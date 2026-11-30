-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass GraphicItemFactory extends Object
-- jfield GraphicItemFactory graphicItems DEFAULT
-- jglobal GraphicItemFactory__sinit 0
-- jglobal GraphicItemFactory__sv_instance 0
function GraphicItemFactory__sget_instance()
  jv = GraphicItemFactory__clinit()
  return GraphicItemFactory__sv_instance
  return 0
end function
function GraphicItemFactory__sset_instance(atom v)
  jv = GraphicItemFactory__clinit()
  GraphicItemFactory__sv_instance = v
  return v
  return 0
end function
function GraphicItemFactory__clinit()
  if (GraphicItemFactory__sinit != 0) then return 0 end if
  GraphicItemFactory__sinit = 1
  jv = Object__clinit()
  GraphicItemFactory__sv_instance = GraphicItemFactory__new_0()
  return 0
  return 0
end function
function GraphicItemFactory__initFields(atom this)
  jv = GraphicItemFactory__uset_DEFAULT(this, SelectionToolFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GraphicItemFactory__s_getInstance_0()
  jv = GraphicItemFactory__clinit()
  return GraphicItemFactory__sget_instance()
  return 0
  return 0
end function
function GraphicItemFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GraphicItemFactory__initFields(this)
  jv = GraphicItemFactory__uset_graphicItems(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(GraphicItemFactory__uget_graphicItems(this), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GraphicItemFactory__new_0()
  atom this = 0
  jv = GraphicItemFactory__clinit()
  this = jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory)
  jv = GraphicItemFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GraphicItemFactory__m_getInstance_1__pS(atom this, atom p_itemName)
  atom l_itemName = 0, l_graphicsItemInterfaceFactoryInterface = 0
  l_itemName = p_itemName
  l_graphicsItemInterfaceFactoryInterface = jm_get_1__hS(GraphicItemFactory__uget_graphicItems(this), l_itemName)
  if (jexc != 0) then return 0 end if
  if ((l_graphicsItemInterfaceFactoryInterface = 0) != 0) then
    l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT(this)
  end if
  return l_graphicsItemInterfaceFactoryInterface
  return 0
  return 0
end function
function GraphicItemFactory__m_getInstance_1__pO(atom this, atom p_graphicItemNodeList)
  atom l_graphicItemNodeList = 0, l_numberOfItems = 0, l_graphicItemHashMap = 0, l_index = 0, jfirst_N69971 = 0, l_graphicItem = 0
  l_graphicItemNodeList = p_graphicItemNodeList
  l_numberOfItems = jm_size_0(l_graphicItemNodeList)
  if (jexc != 0) then return 0 end if
  l_graphicItemHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) != 0) then
  end if
  l_index = 0
  jfirst_N69971 = 1
  while 1 do
    if (not jfirst_N69971) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69971 = 0
    if (not ((l_index < l_numberOfItems) != 0)) then exit end if
    l_graphicItem = GraphicItemBuilder__s_getInstance_1__hO(jm_get_1__hI(l_graphicItemNodeList, l_index))
    if (jexc != 0) then exit end if
    jv = jm_put_2__hUO(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_graphicItemHashMap
  return 0
  return 0
end function

