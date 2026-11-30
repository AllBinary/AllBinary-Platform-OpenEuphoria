-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass CanvasDom extends Object
-- jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
-- jglobal CanvasDom__sinit 0
-- jglobal CanvasDom__sv_FRAME 0
function CanvasDom__sget_FRAME()
  jv = CanvasDom__clinit()
  return CanvasDom__sv_FRAME
  return 0
end function
function CanvasDom__sset_FRAME(atom v)
  jv = CanvasDom__clinit()
  CanvasDom__sv_FRAME = v
  return v
  return 0
end function
-- jglobal CanvasDom__sv_ROTATE 0
function CanvasDom__sget_ROTATE()
  jv = CanvasDom__clinit()
  return CanvasDom__sv_ROTATE
  return 0
end function
function CanvasDom__sset_ROTATE(atom v)
  jv = CanvasDom__clinit()
  CanvasDom__sv_ROTATE = v
  return v
  return 0
end function
-- jglobal CanvasDom__sv_SIZE 0
function CanvasDom__sget_SIZE()
  jv = CanvasDom__clinit()
  return CanvasDom__sv_SIZE
  return 0
end function
function CanvasDom__sset_SIZE(atom v)
  jv = CanvasDom__clinit()
  CanvasDom__sv_SIZE = v
  return v
  return 0
end function
-- jglobal CanvasDom__sv_X 0
function CanvasDom__sget_X()
  jv = CanvasDom__clinit()
  return CanvasDom__sv_X
  return 0
end function
function CanvasDom__sset_X(atom v)
  jv = CanvasDom__clinit()
  CanvasDom__sv_X = v
  return v
  return 0
end function
-- jglobal CanvasDom__sv_Y 0
function CanvasDom__sget_Y()
  jv = CanvasDom__clinit()
  return CanvasDom__sv_Y
  return 0
end function
function CanvasDom__sset_Y(atom v)
  jv = CanvasDom__clinit()
  CanvasDom__sv_Y = v
  return v
  return 0
end function
-- jglobal CanvasDom__sv_ZOOM 0
function CanvasDom__sget_ZOOM()
  jv = CanvasDom__clinit()
  return CanvasDom__sv_ZOOM
  return 0
end function
function CanvasDom__sset_ZOOM(atom v)
  jv = CanvasDom__clinit()
  CanvasDom__sv_ZOOM = v
  return v
  return 0
end function
-- jglobal CanvasDom__sv_GRID 0
function CanvasDom__sget_GRID()
  jv = CanvasDom__clinit()
  return CanvasDom__sv_GRID
  return 0
end function
function CanvasDom__sset_GRID(atom v)
  jv = CanvasDom__clinit()
  CanvasDom__sv_GRID = v
  return v
  return 0
end function
-- jglobal CanvasDom__sv_ENABLED 0
function CanvasDom__sget_ENABLED()
  jv = CanvasDom__clinit()
  return CanvasDom__sv_ENABLED
  return 0
end function
function CanvasDom__sset_ENABLED(atom v)
  jv = CanvasDom__clinit()
  CanvasDom__sv_ENABLED = v
  return v
  return 0
end function
-- jglobal CanvasDom__sv_POSSIBLE 0
function CanvasDom__sget_POSSIBLE()
  jv = CanvasDom__clinit()
  return CanvasDom__sv_POSSIBLE
  return 0
end function
function CanvasDom__sset_POSSIBLE(atom v)
  jv = CanvasDom__clinit()
  CanvasDom__sv_POSSIBLE = v
  return v
  return 0
end function
-- jglobal CanvasDom__sv_GRAPHICITEMS 0
function CanvasDom__sget_GRAPHICITEMS()
  jv = CanvasDom__clinit()
  return CanvasDom__sv_GRAPHICITEMS
  return 0
end function
function CanvasDom__sset_GRAPHICITEMS(atom v)
  jv = CanvasDom__clinit()
  CanvasDom__sv_GRAPHICITEMS = v
  return v
  return 0
end function
-- jglobal CanvasDom__sv_REAL_SIZE 0
function CanvasDom__sget_REAL_SIZE()
  jv = CanvasDom__clinit()
  return CanvasDom__sv_REAL_SIZE
  return 0
end function
function CanvasDom__sset_REAL_SIZE(atom v)
  jv = CanvasDom__clinit()
  CanvasDom__sv_REAL_SIZE = v
  return v
  return 0
end function
function CanvasDom__clinit()
  if (CanvasDom__sinit != 0) then return 0 end if
  CanvasDom__sinit = 1
  jv = Object__clinit()
  CanvasDom__sv_FRAME = jr_str(jls_dcf3e36ee8115282)
  CanvasDom__sv_ROTATE = jr_str(jls_6f8c8a49f740bca5)
  CanvasDom__sv_SIZE = jr_str(jls_f7bd60b75b29d79b)
  CanvasDom__sv_X = jr_str(jls_02129bb861061d1a)
  CanvasDom__sv_Y = jr_str(jls_57cec4137b614c87)
  CanvasDom__sv_ZOOM = jr_str(jls_15913c103a5238e5)
  CanvasDom__sv_GRID = jr_str(jls_ff4a008470319a22)
  CanvasDom__sv_ENABLED = jr_str(jls_a10311459433adf3)
  CanvasDom__sv_POSSIBLE = jr_str(jls_6fcc4b7d36184ba3)
  CanvasDom__sv_GRAPHICITEMS = jr_str(jls_e987de4ab176fa59)
  CanvasDom__sv_REAL_SIZE = jr_str(jls_82ee42cc87180b60)
  return 0
  return 0
end function
function CanvasDom__initFields(atom this)
  jv = CanvasDom__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasDom__init_1(atom this, atom p_canvasNode)
  atom l_canvasNode = 0, l_name = 0, l_angleNode = 0, l_angleTextNode = 0, l_angle = 0, l_sizeNode = 0, l_xNode = 0, l_xTextNode = 0, l_x = 0, l_yNode = 0, l_yTextNode = 0, l_y = 0, l_zoomNode = 0, l_zoomTextNode = 0, l_gridNode = 0, l_gridSizeNode = 0
  atom l_gridXNode = 0, l_gridXTextNode = 0, l_gridX = 0, l_gridYNode = 0, l_gridYTextNode = 0, l_gridY = 0, l_enableNode = 0, l_enableTextNode = 0, l_possibleNode = 0, l_possibleTextNode = 0, l_graphicItemNodeList = 0
  l_canvasNode = p_canvasNode
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CanvasDom__initFields(this)
  jv = CanvasDom__uset_grid(this, Grid__new_0())
  if (jexc != 0) then return 0 end if
  jv = jsetf_grid(CanvasDom__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
  if (jexc != 0) then return 0 end if
  jv = CanvasDom__uset_dimension(this, IntegerDimension__new_2(0, 0))
  if (jexc != 0) then return 0 end if
  l_name = jm_getNodeName_0(l_canvasNode)
  if (jexc != 0) then return 0 end if
  if ((jm_compareTo_1__hS(l_name, CanvasDom__sget_FRAME()) = 0) != 0) then
    jv = CanvasDom__uset_graphicItemHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    l_angleNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ROTATE(this), jm_getChildNodes_0(l_canvasNode))
    if (jexc != 0) then return 0 end if
    l_angleTextNode = jm_getFirstChild_0(l_angleNode)
    if (jexc != 0) then return 0 end if
    l_angle = jm_doubleValue_0(Double__new_1(jm_getNodeValue_0(l_angleTextNode)))
    if (jexc != 0) then return 0 end if
    jv = jm_setAngle_1__hD(this, l_angle)
    if (jexc != 0) then return 0 end if
    l_sizeNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this), jm_getChildNodes_0(l_canvasNode))
    if (jexc != 0) then return 0 end if
    l_xNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this), jm_getChildNodes_0(l_sizeNode))
    if (jexc != 0) then return 0 end if
    l_xTextNode = jm_getFirstChild_0(l_xNode)
    if (jexc != 0) then return 0 end if
    l_x = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_xTextNode)))
    if (jexc != 0) then return 0 end if
    l_yNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this), jm_getChildNodes_0(l_sizeNode))
    if (jexc != 0) then return 0 end if
    l_yTextNode = jm_getFirstChild_0(l_yNode)
    if (jexc != 0) then return 0 end if
    l_y = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_yTextNode)))
    if (jexc != 0) then return 0 end if
    jv = jm_setWorkArea_2__hII(this, l_x, l_y)
    if (jexc != 0) then return 0 end if
    l_zoomNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ZOOM(this), jm_getChildNodes_0(l_canvasNode))
    if (jexc != 0) then return 0 end if
    l_zoomTextNode = jm_getFirstChild_0(l_zoomNode)
    if (jexc != 0) then return 0 end if
    jv = jm_setZoom_1__hI(CanvasDom__uget_grid(this), jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_zoomTextNode))))
    if (jexc != 0) then return 0 end if
    l_gridNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRID(this), jm_getChildNodes_0(l_canvasNode))
    if (jexc != 0) then return 0 end if
    l_gridSizeNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this), jm_getChildNodes_0(l_gridNode))
    if (jexc != 0) then return 0 end if
    l_gridXNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this), jm_getChildNodes_0(l_gridSizeNode))
    if (jexc != 0) then return 0 end if
    l_gridXTextNode = jm_getFirstChild_0(l_gridXNode)
    if (jexc != 0) then return 0 end if
    l_gridX = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridXTextNode)))
    if (jexc != 0) then return 0 end if
    l_gridYNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this), jm_getChildNodes_0(l_gridSizeNode))
    if (jexc != 0) then return 0 end if
    l_gridYTextNode = jm_getFirstChild_0(l_gridYNode)
    if (jexc != 0) then return 0 end if
    l_gridY = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridYTextNode)))
    if (jexc != 0) then return 0 end if
    jv = jm_setGrid_2__hII(this, l_gridX, l_gridY)
    if (jexc != 0) then return 0 end if
    l_enableNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ENABLED(this), jm_getChildNodes_0(l_gridNode))
    if (jexc != 0) then return 0 end if
    l_enableTextNode = jm_getFirstChild_0(l_enableNode)
    if (jexc != 0) then return 0 end if
    jv = jm_showGrid_1__hZ(CanvasDom__uget_grid(this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_enableTextNode))))
    if (jexc != 0) then return 0 end if
    l_possibleNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_POSSIBLE(this), jm_getChildNodes_0(l_gridNode))
    if (jexc != 0) then return 0 end if
    l_possibleTextNode = jm_getFirstChild_0(l_possibleNode)
    if (jexc != 0) then return 0 end if
    jv = jsetf_isGridPossible(CanvasDom__uget_grid(this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_possibleTextNode))))
    if (jexc != 0) then return 0 end if
    l_graphicItemNodeList = jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRAPHICITEMS(this), jm_getChildNodes_0(l_canvasNode))
    if (jexc != 0) then return 0 end if
    if ((l_graphicItemNodeList != 0) != 0) then
      jv = CanvasDom__uset_graphicItemHashMap(this, jm_getInstance_1__hO(GraphicItemFactory__s_getInstance_0(), l_graphicItemNodeList))
      if (jexc != 0) then return 0 end if
    end if
  else
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_bd37629d37f7bf0d), l_name)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CanvasDom__new_1(atom p_canvasNode)
  atom this = 0
  jv = CanvasDom__clinit()
  this = jnew(jcid_CanvasDom, jsize_CanvasDom)
  jv = CanvasDom__init_1(this, p_canvasNode)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CanvasDom__init_b_1(atom this, atom p_canvasJPanel)
  atom l_canvasJPanel = 0
  l_canvasJPanel = p_canvasJPanel
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CanvasDom__initFields(this)
  jv = CanvasDom__uset_angle(this, jm_getAngle_0(l_canvasJPanel))
  if (jexc != 0) then return 0 end if
  jv = CanvasDom__uset_graphicItemHashMap(this, jm_getGraphicItemHashMap_0(l_canvasJPanel))
  if (jexc != 0) then return 0 end if
  jv = CanvasDom__uset_dimension(this, jm_getCanvasDimension_0(l_canvasJPanel))
  if (jexc != 0) then return 0 end if
  jv = CanvasDom__uset_grid(this, Grid__new_1(jm_getGrid_0(l_canvasJPanel)))
  if (jexc != 0) then return 0 end if
  jv = CanvasDom__uset_angle(this, jm_getAngle_0(l_canvasJPanel))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasDom__new_b_1(atom p_canvasJPanel)
  atom this = 0
  jv = CanvasDom__clinit()
  this = jnew(jcid_CanvasDom, jsize_CanvasDom)
  jv = CanvasDom__init_b_1(this, p_canvasJPanel)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CanvasDom__m_getAngle_0(atom this)
  return CanvasDom__uget_angle(this)
  return 0
  return 0
end function
function CanvasDom__m_getGraphicItemHashMap_0(atom this)
  return CanvasDom__uget_graphicItemHashMap(this)
  return 0
  return 0
end function
function CanvasDom__m_setAngle_1__pD(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = CanvasDom__uset_angle(this, l_angle)
  return 0
  return 0
end function
function CanvasDom__m_setWorkArea_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  jv = jm_setDimension_1__hO(this, IntegerDimension__new_2(l_x, l_y))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasDom__m_setGrid_2__pII(atom this, atom p_gridX, atom p_gridY)
  atom l_gridX = 0, l_gridY = 0
  l_gridX = p_gridX
  l_gridY = p_gridY
  jv = jsetf_grid(CanvasDom__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_gridX, l_gridY))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CanvasDom__m_getPointNode_2__pOS(atom this, atom p_point, atom p_pointName)
  atom l_point = 0, l_pointName = 0, l_document = 0, l_pointNode = 0, l_xNode = 0, l_xTextNode = 0, l_yNode = 0, l_yTextNode = 0
  l_point = p_point
  l_pointName = p_pointName
  l_document = WorkAreaJPanel__s_getDocument_0()
  if (jexc != 0) then return 0 end if
  l_pointNode = jm_createElement_1__hS(l_document, l_pointName)
  if (jexc != 0) then return 0 end if
  l_xNode = jm_createElement_1__hS(l_document, CanvasDom__uget_X(this))
  if (jexc != 0) then return 0 end if
  l_xTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_xNode, l_xTextNode)
  if (jexc != 0) then return 0 end if
  l_yNode = jm_createElement_1__hS(l_document, CanvasDom__uget_Y(this))
  if (jexc != 0) then return 0 end if
  l_yTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_yNode, l_yTextNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_pointNode, l_xNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_pointNode, l_yNode)
  if (jexc != 0) then return 0 end if
  return l_pointNode
  return 0
  return 0
end function
function CanvasDom__m_toDom_0(atom this)
  atom l_document = 0, l_frameNode = 0, l_angleNode = 0, l_angleTextNode = 0, l_sizeNode = 0, l_zoomNode = 0, l_zoomTextNode = 0, l_gridNode = 0, l_gridSizeNode = 0, l_enableNode = 0, l_enableTextNode = 0, l_possibleNode = 0, l_possibleTextNode = 0, l_realSizeNode = 0, l_vectorCenterGenerator = 0, l_widthNode = 0
  atom l_widthTextNode = 0, l_heightNode = 0, l_heightTextNode = 0, l_graphicItemNode = 0, l_graphicItemArray = 0, l_size = 0, l_index = 0, jfirst_N78430 = 0, l_item = 0
  l_document = WorkAreaJPanel__s_getDocument_0()
  if (jexc != 0) then return 0 end if
  l_frameNode = jm_createElement_1__hS(l_document, CanvasDom__uget_FRAME(this))
  if (jexc != 0) then return 0 end if
  l_angleNode = jm_createElement_1__hS(l_document, CanvasDom__uget_ROTATE(this))
  if (jexc != 0) then return 0 end if
  l_angleTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Double__new_1(jm_getAngle_0(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_angleNode, l_angleTextNode)
  if (jexc != 0) then return 0 end if
  l_sizeNode = jm_getPointNode_2__hUS(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(this)), jm_getHeight_0(jm_getDimension_0(this))), CanvasDom__uget_SIZE(this))
  if (jexc != 0) then return 0 end if
  l_zoomNode = jm_createElement_1__hS(l_document, CanvasDom__uget_ZOOM(this))
  if (jexc != 0) then return 0 end if
  l_zoomTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Integer__new_1(jm_getZoom_0(jm_getGrid_0(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_zoomNode, l_zoomTextNode)
  if (jexc != 0) then return 0 end if
  l_gridNode = jm_createElement_1__hS(l_document, CanvasDom__uget_GRID(this))
  if (jexc != 0) then return 0 end if
  l_gridSizeNode = jm_getPointNode_2__hUS(this, jgetf_grid(jm_getGrid_0(this)), CanvasDom__uget_SIZE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_gridNode, l_gridSizeNode)
  if (jexc != 0) then return 0 end if
  l_enableNode = jm_createElement_1__hS(l_document, CanvasDom__uget_ENABLED(this))
  if (jexc != 0) then return 0 end if
  l_enableTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridOn_0(jm_getGrid_0(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_enableNode, l_enableTextNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_gridNode, l_enableNode)
  if (jexc != 0) then return 0 end if
  l_possibleNode = jm_createElement_1__hS(l_document, CanvasDom__uget_POSSIBLE(this))
  if (jexc != 0) then return 0 end if
  l_possibleTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridPossible_0(jm_getGrid_0(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_possibleNode, l_possibleTextNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_gridNode, l_possibleNode)
  if (jexc != 0) then return 0 end if
  l_realSizeNode = jm_createElement_1__hS(l_document, CanvasDom__uget_REAL_SIZE(this))
  if (jexc != 0) then return 0 end if
  l_vectorCenterGenerator = VectorCenterGenerator__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_calculate_1__hO(l_vectorCenterGenerator, jm_getGraphicItemHashMap_0(this))
  if (jexc != 0) then return 0 end if
  l_widthNode = jm_createElement_1__hS(l_document, jgetf_WIDTH(CanvasDom__uget_graphicsStrings(this)))
  if (jexc != 0) then return 0 end if
  l_widthTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getWidth_0(l_vectorCenterGenerator)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_widthNode, l_widthTextNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_realSizeNode, l_widthNode)
  if (jexc != 0) then return 0 end if
  l_heightNode = jm_createElement_1__hS(l_document, jgetf_HEIGHT(CanvasDom__uget_graphicsStrings(this)))
  if (jexc != 0) then return 0 end if
  l_heightTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getHeight_0(l_vectorCenterGenerator)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_heightNode, l_heightTextNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_realSizeNode, l_heightNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_frameNode, l_angleNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_frameNode, l_sizeNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_frameNode, l_zoomNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_frameNode, l_gridNode)
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_frameNode, l_realSizeNode)
  if (jexc != 0) then return 0 end if
  l_graphicItemNode = jm_createElement_1__hS(l_document, CanvasDom__uget_GRAPHICITEMS(this))
  if (jexc != 0) then return 0 end if
  l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_graphicItemArray)
  l_index = 0
  jfirst_N78430 = 1
  while 1 do
    if (not jfirst_N78430) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N78430 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_item = jm_get_1__hO(CanvasDom__uget_graphicItemHashMap(this), jr_aget(l_graphicItemArray, l_index))
    if (jexc != 0) then exit end if
    if ((jm_getName_0(l_item) = LinesGraphicItem__s_getStaticName_0()) != 0) then
      if (jm_isValid_0(l_item) != 0) then
        jv = jm_appendChild_1__hU(l_graphicItemNode, jm_toDom_1__hO(l_item, this))
        if (jexc != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_frameNode, l_graphicItemNode)
  if (jexc != 0) then return 0 end if
  return l_frameNode
  return 0
  return 0
end function
function CanvasDom__m_getDimension_0(atom this)
  return CanvasDom__uget_dimension(this)
  return 0
  return 0
end function
function CanvasDom__m_setDimension_1__pO(atom this, atom p_dimension)
  atom l_dimension = 0
  l_dimension = p_dimension
  jv = CanvasDom__uset_dimension(this, l_dimension)
  return 0
  return 0
end function
function CanvasDom__m_getGrid_0(atom this)
  return CanvasDom__uget_grid(this)
  return 0
  return 0
end function
-- jstr jls_02129bb861061d1a 88
-- jstr jls_15913c103a5238e5 122,111,111,109
-- jstr jls_57cec4137b614c87 89
-- jstr jls_6f8c8a49f740bca5 114,111,116,97,116,101
-- jstr jls_6fcc4b7d36184ba3 112,111,115,115,105,98,108,101
-- jstr jls_82ee42cc87180b60 114,101,97,108,83,105,122,101
-- jstr jls_a10311459433adf3 101,110,97,98,108,101,100
-- jstr jls_bd37629d37f7bf0d 70,114,97,109,101,32,69,108,101,109,101,110,116,32,78,111,116,32,70,111,117,110,100,32,98,117,116,32,70,111,117,110,100,58,32
-- jstr jls_dcf3e36ee8115282 102,114,97,109,101
-- jstr jls_e987de4ab176fa59 103,114,97,112,104,105,99,73,116,101,109,115
-- jstr jls_f7bd60b75b29d79b 115,105,122,101
-- jstr jls_ff4a008470319a22 103,114,105,100

