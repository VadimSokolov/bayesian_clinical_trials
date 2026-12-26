-- PDF only: keep a short table on one page. The number of printed lines is estimated from the text and the
-- column widths, and \Needspace moves the table to the next page when it does not fit. Long tables may
-- break, but not directly after their first rows.
if not quarto.doc.is_format("latex") then return {} end
local LINE = 80                                      -- characters of the text font on one line
local function len(x) return #pandoc.utils.stringify(x) end
local function height(t)
  local k = #t.colspecs; local h = 3
  local function row(r)
    local m = 1
    for i, c in ipairs(r.cells) do
      local w = t.colspecs[i] and t.colspecs[i][2]
      if type(w) ~= "number" or w == 0 then w = nil end
      if w then m = math.max(m, math.ceil(len(c.contents) / math.max(4, w * (LINE - 2 * k)))) end
    end
    h = h + m
  end
  for _, r in ipairs(t.head.rows) do row(r) end
  for _, b in ipairs(t.bodies) do for _, r in ipairs(b.body) do row(r) end end
  return h
end
local function space(t, caption)
  local h = height(t) + math.ceil(caption / 80)
  if h > 24 then h = 11 end
  return pandoc.RawBlock("latex", "\\Needspace{" .. h .. "\\baselineskip}")
end
local function first_table(d)
  local f; d:walk({ Table = function(t) f = f or t end }); return f
end
return { { traverse = "topdown", Blocks = function(bs)
  local out = pandoc.Blocks({})
  local function put(s)                              -- a heading stays with the table that follows it
    if #out > 0 and out[#out].t == "Header" then
      s.text = s.text:gsub("%d+", function(n) return tostring(n + 5) end); out:insert(#out, s)
    else out:insert(s) end
  end
  for _, b in ipairs(bs) do
    if b.t == "Table" then put(space(b, len(b.caption.long or {})))
    elseif b.t == "Div" and b.identifier:match("^tbl%-") then
      local t = first_table(b)
      local code = false; b:walk({ CodeBlock = function() code = true end })
      local s = t and space(t, #(b.attributes["tbl-cap"] or "") + len(t.caption.long or {}))
      if s and code then                             -- printed code above the table: the space is taken after the code (_quarto.yml)
        out:insert(pandoc.RawBlock("latex", "\\gdef\\ltneed{" .. s.text:match("%d+") .. "}"))
      elseif s then put(s) end
    end
    out:insert(b)
  end
  return out
end, Div = function(d)
  -- inside a labelled table or a note box nothing is inserted
  if d.identifier:match("^tbl%-") or d.classes:find_if(function(c) return c:match("^callout") end) then return d, false end
end },
-- a table without a caption takes no number, so the numbers agree with those of the web edition
{ traverse = "topdown", Table = function(t)
  if len(t.caption.long or {}) > 0 then return nil end
  return { pandoc.RawBlock("latex", "\\begingroup\\def\\LTcaptype{none}"), t, pandoc.RawBlock("latex", "\\endgroup") }, false
end, Div = function(d) if d.identifier:match("^tbl%-") then return d, false end end } }
