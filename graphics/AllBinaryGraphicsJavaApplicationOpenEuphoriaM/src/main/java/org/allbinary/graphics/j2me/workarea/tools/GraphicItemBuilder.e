-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass GraphicItemBuilder extends Object
-- jglobal GraphicItemBuilder__sinit 0
function GraphicItemBuilder__clinit()
  if (GraphicItemBuilder__sinit != 0) then return 0 end if
  GraphicItemBuilder__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GraphicItemBuilder__initFields(atom this)
  return 0
  return 0
end function
function GraphicItemBuilder__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GraphicItemBuilder__initFields(this)
  return 0
  return 0
end function
function GraphicItemBuilder__new_0()
  atom this = 0
  jv = GraphicItemBuilder__clinit()
  this = jnew(jcid_GraphicItemBuilder, jsize_GraphicItemBuilder)
  jv = GraphicItemBuilder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GraphicItemBuilder__s_getInstance_1__pO(atom p_node)
  atom l_node = 0, l_graphicItemName = 0
  jv = GraphicItemBuilder__clinit()
  l_node = p_node
  l_graphicItemName = jm_getNodeName_0(l_node)
  if (jexc != 0) then return 0 end if
  if ((jm_compareTo_1__hS(l_graphicItemName, jgetf_LINES(PointsDomUtil__s_getInstance_0())) = 0) != 0) then
    return LinesGraphicItem__new_1(l_node)
  else
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_b82d0f0dbac9b053), l_graphicItemName)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_b82d0f0dbac9b053 71,114,97,112,104,105,99,32,73,116,101,109,32,68,111,101,115,32,78,111,116,32,69,120,105,115,116,58,32

