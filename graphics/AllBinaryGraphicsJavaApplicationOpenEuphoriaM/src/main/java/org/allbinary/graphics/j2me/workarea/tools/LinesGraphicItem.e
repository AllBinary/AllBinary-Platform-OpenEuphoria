-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass LinesGraphicItem extends Object implements GraphicItemInterface
-- jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
-- jglobal LinesGraphicItem__sinit 0
-- jglobal LinesGraphicItem__sv_RECT 0
function LinesGraphicItem__sget_RECT()
  jv = LinesGraphicItem__clinit()
  return LinesGraphicItem__sv_RECT
  return 0
end function
function LinesGraphicItem__sset_RECT(atom v)
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sv_RECT = v
  return v
  return 0
end function
-- jglobal LinesGraphicItem__sv_ARC 0
function LinesGraphicItem__sget_ARC()
  jv = LinesGraphicItem__clinit()
  return LinesGraphicItem__sv_ARC
  return 0
end function
function LinesGraphicItem__sset_ARC(atom v)
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sv_ARC = v
  return v
  return 0
end function
-- jglobal LinesGraphicItem__sv_STRING 0
function LinesGraphicItem__sget_STRING()
  jv = LinesGraphicItem__clinit()
  return LinesGraphicItem__sv_STRING
  return 0
end function
function LinesGraphicItem__sset_STRING(atom v)
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sv_STRING = v
  return v
  return 0
end function
-- jglobal LinesGraphicItem__sv_CHAR 0
function LinesGraphicItem__sget_CHAR()
  jv = LinesGraphicItem__clinit()
  return LinesGraphicItem__sv_CHAR
  return 0
end function
function LinesGraphicItem__sset_CHAR(atom v)
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sv_CHAR = v
  return v
  return 0
end function
-- jglobal LinesGraphicItem__sv_IMAGE 0
function LinesGraphicItem__sget_IMAGE()
  jv = LinesGraphicItem__clinit()
  return LinesGraphicItem__sv_IMAGE
  return 0
end function
function LinesGraphicItem__sset_IMAGE(atom v)
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sv_IMAGE = v
  return v
  return 0
end function
-- jglobal LinesGraphicItem__sv_item 0
function LinesGraphicItem__sget_item()
  jv = LinesGraphicItem__clinit()
  return LinesGraphicItem__sv_item
  return 0
end function
function LinesGraphicItem__sset_item(atom v)
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sv_item = v
  return v
  return 0
end function
-- jglobal LinesGraphicItem__sv_NAME 0
function LinesGraphicItem__sget_NAME()
  jv = LinesGraphicItem__clinit()
  return LinesGraphicItem__sv_NAME
  return 0
end function
function LinesGraphicItem__sset_NAME(atom v)
  jv = LinesGraphicItem__clinit()
  LinesGraphicItem__sv_NAME = v
  return v
  return 0
end function
function LinesGraphicItem__clinit()
  if (LinesGraphicItem__sinit != 0) then return 0 end if
  LinesGraphicItem__sinit = 1
  jv = Object__clinit()
  LinesGraphicItem__sv_RECT = jr_str(jls_2676d7b68ff2c97c)
  LinesGraphicItem__sv_ARC = jr_str(jls_909ba4ad2bda46b1)
  LinesGraphicItem__sv_STRING = jr_str(jls_b45cffe084dd3d20)
  LinesGraphicItem__sv_CHAR = jr_str(jls_a87deb01c5f539e6)
  LinesGraphicItem__sv_IMAGE = jr_str(jls_78805a221a988e79)
  LinesGraphicItem__sv_item = 0
  LinesGraphicItem__sv_NAME = jr_str(jls_55c595cfb7a5cc3b)
  return 0
  return 0
end function
function LinesGraphicItem__initFields(atom this)
  jv = LinesGraphicItem__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LinesGraphicItem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LinesGraphicItem__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LinesGraphicItem__uset_active(this, 0)
  if (jexc != 0) then return 0 end if
  jv = LinesGraphicItem__uset_theta(this, 0)
  if (jexc != 0) then return 0 end if
  jv = LinesGraphicItem__uset_color(this, Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinesGraphicItem__init_0(atom this)
  atom jt_0 = 0, l_e = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LinesGraphicItem__initFields(this)
  jv = LinesGraphicItem__uset_points(this, Points__new_0())
  if (jexc != 0) then return 0 end if
  while 1 do
    jv = jm_init_0(this)
    if (jexc != 0) then exit end if
    jv = LinesGraphicItem__uset_active(this, 1)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LinesGraphicItem__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinesGraphicItem__new_0()
  atom this = 0
  jv = LinesGraphicItem__clinit()
  this = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
  jv = LinesGraphicItem__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LinesGraphicItem__init_1(atom this, atom p_linesNode)
  atom l_linesNode = 0, l_lineNodes = 0, l_numberOfLines = 0, l_index = 0, jfirst_N77546 = 0, l_lineNode = 0, l_pointNodes = 0, l_pointOneNode = 0, l_pointTwoNode = 0
  l_linesNode = p_linesNode
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LinesGraphicItem__initFields(this)
  jv = LinesGraphicItem__uset_points(this, Points__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LinesGraphicItem__uset_active(this, 0)
  l_lineNodes = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_linesNode))
  if (jexc != 0) then return 0 end if
  l_numberOfLines = jm_size_0(l_lineNodes)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N77546 = 1
  while 1 do
    if (not jfirst_N77546) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N77546 = 0
    if (not ((l_index < l_numberOfLines) != 0)) then exit end if
    l_lineNode = jm_get_1__hI(l_lineNodes, l_index)
    if (jexc != 0) then exit end if
    l_pointNodes = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_lineNode))
    if (jexc != 0) then exit end if
    l_pointOneNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_POINTONE(PointsDomUtil__s_getInstance_0()), l_pointNodes)
    if (jexc != 0) then exit end if
    jv = jm_addPoint_1__hU(this, jm_getChildNodes_0(l_pointOneNode))
    if (jexc != 0) then exit end if
    if ((l_index = ji((l_numberOfLines - 1))) != 0) then
      l_pointTwoNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_POINTTWO(PointsDomUtil__s_getInstance_0()), l_pointNodes)
      if (jexc != 0) then exit end if
      jv = jm_addPoint_1__hU(this, jm_getChildNodes_0(l_pointTwoNode))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  if ((l_numberOfLines = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_7f186a29a017f168)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function LinesGraphicItem__new_1(atom p_linesNode)
  atom this = 0
  jv = LinesGraphicItem__clinit()
  this = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
  jv = LinesGraphicItem__init_1(this, p_linesNode)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LinesGraphicItem__m_init_0(atom this)
  jv = LinesGraphicItem__uset_treeNode(this, DefaultMutableTreeNode__new_1(jr_concat(jgetf_LINES(PointsDomUtil__s_getInstance_0()), jr_strOfLong(LinesGraphicItem__sget_item()))))
  if (jexc != 0) then return 0 end if
  jv = LinesGraphicItem__sset_item(ji((LinesGraphicItem__sget_item() + 1)))
  jv = jm_init_0(LinesGraphicItem__uget_points(this))
  if (jexc != 0) then return 0 end if
  jv = LinesGraphicItem__uset_pointTreeNodeVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = LinesGraphicItem__uset_fulcrumPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinesGraphicItem__m_translate_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0, l_basicGraphicsPipeline = 0
  l_x = p_x
  l_y = p_y
  jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jls_bb1df51399442257), jr_strOf(jm_getPoints_0(LinesGraphicItem__uget_points(this)))))
  if (jexc != 0) then return 0 end if
  l_basicGraphicsPipeline = BasicGraphicsPipeline__new_1(jm_getPoints_0(LinesGraphicItem__uget_points(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_translate_2__hII(l_basicGraphicsPipeline, l_x, l_y)
  if (jexc != 0) then return 0 end if
  jv = LinesGraphicItem__uset_points(this, Points__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_addPoints_1__hU(LinesGraphicItem__uget_points(this), jm_getMatrix_0(l_basicGraphicsPipeline))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinesGraphicItem__m_setRotate_1__pD(atom this, atom p_theta)
  atom l_theta = 0
  l_theta = p_theta
  while ((jf(l_theta) > jf(jd((jf(4611686018427387904) * jf(Math__sget_PI()))))) != 0) do
    l_theta = jd((jf(l_theta) - jf(jd((jf(4611686018427387904) * jf(Math__sget_PI()))))))
  end while
  while ((jf(l_theta) < jf(0)) != 0) do
    l_theta = jd((jf(l_theta) + jf(jd((jf(4611686018427387904) * jf(Math__sget_PI()))))))
  end while
  jv = LinesGraphicItem__uset_theta(this, l_theta)
  return 0
  return 0
end function
function LinesGraphicItem__m_addRotate_1__pD(atom this, atom p_theta)
  atom l_theta = 0
  l_theta = p_theta
  jv = jm_setRotate_1__hD(this, jd((jf(LinesGraphicItem__uget_theta(this)) + jf(l_theta))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinesGraphicItem__m_setAngle_1__pD(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = jm_setRotate_1__hD(this, Math__s_toRadians_1(l_angle))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinesGraphicItem__m_addAngle_1__pD(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = jm_setRotate_1__hD(this, jd((jf(LinesGraphicItem__uget_theta(this)) + jf(Math__s_toRadians_1(l_angle)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinesGraphicItem__m_getTreeNode_0(atom this)
  return LinesGraphicItem__uget_treeNode(this)
  return 0
  return 0
end function
function LinesGraphicItem__m_getName_0(atom this)
  return LinesGraphicItem__sget_NAME()
  return 0
  return 0
end function
function LinesGraphicItem__s_getStaticName_0()
  jv = LinesGraphicItem__clinit()
  return LinesGraphicItem__sget_NAME()
  return 0
  return 0
end function
function LinesGraphicItem__m_addPoint_1__pO(atom this, atom p_pointNodes)
  atom l_pointNodes = 0, l_list = 0, l_xNode = 0, l_xTextNode = 0, l_xInteger = 0, l_yNode = 0, l_yTextNode = 0, l_yInteger = 0, l_point = 0
  l_pointNodes = p_pointNodes
  l_list = jm_getWithoutTextNodes_1__hO(DomHelper__s_getInstance_0(), l_pointNodes)
  if (jexc != 0) then return 0 end if
  l_xNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_X(PositionStrings__s_getInstance_0()), l_list)
  if (jexc != 0) then return 0 end if
  l_xTextNode = jm_getFirstChild_0(l_xNode)
  if (jexc != 0) then return 0 end if
  l_xInteger = Integer__new_1(jm_getNodeValue_0(l_xTextNode))
  if (jexc != 0) then return 0 end if
  l_yNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_Y(PositionStrings__s_getInstance_0()), l_list)
  if (jexc != 0) then return 0 end if
  l_yTextNode = jm_getFirstChild_0(l_yNode)
  if (jexc != 0) then return 0 end if
  l_yInteger = Integer__new_1(jm_getNodeValue_0(l_yTextNode))
  if (jexc != 0) then return 0 end if
  l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_intValue_0(l_xInteger), jm_intValue_0(l_yInteger))
  if (jexc != 0) then return 0 end if
  jv = jm_addPoint_1__hO(this, l_point)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinesGraphicItem__m_addPoint_1__pO(atom this, atom p_point)
  atom l_point = 0
  l_point = p_point
  jv = jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_point)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(LinesGraphicItem__uget_logUtil(this), jm_toString_0(l_point), this, jr_str(jls_6daab5407abbc472))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinesGraphicItem__m_removePoint_0(atom this)
  atom l_point = 0, l_lastPoint = 0, l_index = 0
  l_point = 0
  if ((jm_getSize_0(LinesGraphicItem__uget_points(this)) > 0) != 0) then
    l_lastPoint = ji((jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1))
    if (jexc != 0) then return 0 end if
    l_point = jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_lastPoint)
    if (jexc != 0) then return 0 end if
    l_index = ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1))
    if (jexc != 0) then return 0 end if
    if ((l_index > 0) != 0) then
      jv = jm_remove_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index))
      if (jexc != 0) then return 0 end if
      jv = jm_removeAt_1(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return l_point
  return 0
  return 0
end function
function LinesGraphicItem__m_isActive_0(atom this)
  return LinesGraphicItem__uget_active(this)
  return 0
  return 0
end function
function LinesGraphicItem__m_deactivate_0(atom this)
  jv = LinesGraphicItem__uset_active(this, 0)
  return 0
  return 0
end function
function LinesGraphicItem__m_activate_0(atom this)
  jv = LinesGraphicItem__uset_active(this, 1)
  return 0
  return 0
end function
function LinesGraphicItem__m_duplicatePoints_1__pO(atom this, atom p_list)
  atom l_list = 0, l_size = 0, l_index = 0, jfirst_N80879 = 0, l_point = 0
  l_list = p_list
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N80879 = 1
  while 1 do
    if (not jfirst_N80879) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N80879 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_point = jm_get_1__hI(l_list, l_index)
    if (jexc != 0) then exit end if
    if ((l_point != 0) != 0) then
      jv = jm_add_1__hU(jm_getPoints_0(LinesGraphicItem__uget_points(this)), jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), jm_getY_0(l_point)))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1))))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinesGraphicItem__m_duplicate_0(atom this)
  atom l_linesGraphicItem = 0
  l_linesGraphicItem = LinesGraphicItem__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_duplicatePoints_1__hU(l_linesGraphicItem, jm_getPoints_0(LinesGraphicItem__uget_points(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_deactivate_0(l_linesGraphicItem)
  if (jexc != 0) then return 0 end if
  return l_linesGraphicItem
  return 0
  return 0
end function
function LinesGraphicItem__m_getAngle_0(atom this)
  return Math__s_toDegrees_1(LinesGraphicItem__uget_theta(this))
  return 0
  return 0
end function
function LinesGraphicItem__m_setFulcrumPoint_1__pO(atom this, atom p_point)
  atom l_point = 0
  l_point = p_point
  jv = LinesGraphicItem__uset_fulcrumPoint(this, l_point)
  return 0
  return 0
end function
function LinesGraphicItem__m_paint_5__pOOOII(atom this, atom p_g, atom p_canvasAngle, atom p_dimension, atom p_x, atom p_y)
  atom l_g = 0, l_canvasAngle = 0, l_dimension = 0, l_x = 0, l_y = 0, l_graphics = 0, jt_0 = 0, l_tempPointVector = 0, jt_1 = 0, l_size = 0, l_firstPoint = 0, l_index = 0, jfirst_N82275 = 0, l_secondPoint = 0, jt_2 = 0, l_e = 0
  l_g = p_g
  l_canvasAngle = p_canvasAngle
  l_dimension = p_dimension
  l_x = p_x
  l_y = p_y
  while 1 do
    l_graphics = l_g
    jv = jm_setColor_1__hO(l_graphics, LinesGraphicItem__u_getColor_0(this))
    if (jexc != 0) then exit end if
    jv = jm_setStroke_1__hO(l_graphics, BasicStroke__new_1(l_x))
    if (jexc != 0) then exit end if
    jt_0 = (jm_isActive_0(this) != 0)
    if jt_0 then
      jt_0 = ((LinesGraphicItem__uget_currentMousePoint(this) != 0) != 0)
    end if
    if (jt_0 != 0) then
      jv = jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this)), LinesGraphicItem__uget_currentMousePoint(this))
      if (jexc != 0) then exit end if
    end if
    l_tempPointVector = jm_doTransforms_3__hUOU(PointsUtil__s_getInstance_0(), jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_canvasAngle, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(l_dimension), jm_getHeight_0(l_dimension)))
    if (jexc != 0) then exit end if
    jt_1 = (jm_isActive_0(this) != 0)
    if jt_1 then
      jt_1 = ((LinesGraphicItem__uget_currentMousePoint(this) != 0) != 0)
    end if
    if (jt_1 != 0) then
      jv = LinesGraphicItem__uset_currentMousePoint(this, jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), ji((jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1))))
      if (jexc != 0) then exit end if
    end if
    l_size = jm_size_0(l_tempPointVector)
    if (jexc != 0) then exit end if
    l_firstPoint = 0
    if ((l_size > 0) != 0) then
      l_firstPoint = jm_get_1__hI(l_tempPointVector, 0)
      if (jexc != 0) then exit end if
    end if
    l_index = 1
    jfirst_N82275 = 1
    while 1 do
      if (not jfirst_N82275) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N82275 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_secondPoint = jm_get_1__hI(l_tempPointVector, l_index)
      if (jexc != 0) then exit end if
      jv = jm_drawLine_4__hIIII(l_graphics, ji((ji((jm_getX_0(l_firstPoint) * l_x)) - jidiv(l_x, 4))), ji((ji((jm_getY_0(l_firstPoint) * l_y)) - jidiv(l_y, 4))), ji((ji((jm_getX_0(l_secondPoint) * l_x)) - jidiv(l_x, 4))), ji((ji((jm_getY_0(l_secondPoint) * l_y)) - jidiv(l_y, 4))))
      if (jexc != 0) then exit end if
      l_firstPoint = l_secondPoint
    end while
    if (jexc != 0) then exit end if
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_Exception)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jls_2b4ac83c9b6710eb), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinesGraphicItem__m_toDom_1__pO(atom this, atom p_canvasDom)
  atom l_canvasDom = 0
  l_canvasDom = p_canvasDom
  return jm_toDom_2__hOU(PointsDomUtil__s_getInstance_0(), l_canvasDom, jm_getPoints_0(LinesGraphicItem__uget_points(this)))
  return 0
  return 0
end function
function LinesGraphicItem__m_isValid_0(atom this)
  return jm_isValid_0(LinesGraphicItem__uget_points(this))
  return 0
  return 0
end function
function LinesGraphicItem__m_getPointsInterface_0(atom this)
  return LinesGraphicItem__uget_points(this)
  return 0
  return 0
end function
function LinesGraphicItem__m_setPointsInterface_1__pO(atom this, atom p_points)
  atom l_points = 0
  l_points = p_points
  jv = LinesGraphicItem__uset_points(this, l_points)
  return 0
  return 0
end function
function LinesGraphicItem__m_getColor_0(atom this)
  return LinesGraphicItem__uget_color(this)
  return 0
  return 0
end function
function LinesGraphicItem__m_setColor_1__pO(atom this, atom p_color)
  atom l_color = 0
  l_color = p_color
  jv = LinesGraphicItem__uset_color(this, l_color)
  return 0
  return 0
end function
function LinesGraphicItem__m_mouseClicked_3__pOII(atom this, atom p_mouseEvent, atom p_x, atom p_y)
  atom l_mouseEvent = 0, l_x = 0, l_y = 0, l_mousePoint = 0, l_point = 0, jt_0 = 0, l_e = 0
  l_mouseEvent = p_mouseEvent
  l_x = p_x
  l_y = p_y
  while 1 do
    l_mousePoint = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)))
    if (jexc != 0) then exit end if
    if ((jr_and(jm_getModifiers_0(l_mouseEvent), jgetf_BUTTON1_MASK(l_mouseEvent)) = jgetf_BUTTON1_MASK(l_mouseEvent)) != 0) then
      l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y))
      if (jexc != 0) then exit end if
      jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jls_a8ae1318c3183fc5), jm_toString_0(l_point)))
      if (jexc != 0) then exit end if
      jv = jm_addPoint_1__hO(this, l_point)
      if (jexc != 0) then exit end if
    else
      if ((jr_and(jm_getModifiers_0(l_mouseEvent), jgetf_BUTTON3_MASK(l_mouseEvent)) = jgetf_BUTTON3_MASK(l_mouseEvent)) != 0) then
        jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_705ec9552c947a36))
        if (jexc != 0) then exit end if
        jv = jm_removePoint_0(this)
        if (jexc != 0) then exit end if
      end if
    end if
    jv = LinesGraphicItem__uset_currentMousePoint(this, l_mousePoint)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jls_2b4ac83c9b6710eb), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinesGraphicItem__m_mouseEntered_1__pO(atom this, atom p_mouseEvent)
  atom l_mouseEvent = 0
  l_mouseEvent = p_mouseEvent
  return 0
  return 0
end function
function LinesGraphicItem__m_mouseExited_1__pO(atom this, atom p_mouseEvent)
  atom l_mouseEvent = 0
  l_mouseEvent = p_mouseEvent
  return 0
  return 0
end function
function LinesGraphicItem__m_mousePressed_3__pOII(atom this, atom p_mouseEvent, atom p_xPixelsPerCell, atom p_yPixelsPerCell)
  atom l_mouseEvent = 0, l_xPixelsPerCell = 0, l_yPixelsPerCell = 0
  l_mouseEvent = p_mouseEvent
  l_xPixelsPerCell = p_xPixelsPerCell
  l_yPixelsPerCell = p_yPixelsPerCell
  return 0
  return 0
end function
function LinesGraphicItem__m_mouseReleased_3__pOII(atom this, atom p_mouseEvent, atom p_xPixelsPerCell, atom p_yPixelsPerCell)
  atom l_mouseEvent = 0, l_xPixelsPerCell = 0, l_yPixelsPerCell = 0
  l_mouseEvent = p_mouseEvent
  l_xPixelsPerCell = p_xPixelsPerCell
  l_yPixelsPerCell = p_yPixelsPerCell
  return 0
  return 0
end function
function LinesGraphicItem__m_mouseDragged_3__pOII(atom this, atom p_mouseEvent, atom p_xPixelsPerCell, atom p_yPixelsPerCell)
  atom l_mouseEvent = 0, l_xPixelsPerCell = 0, l_yPixelsPerCell = 0
  l_mouseEvent = p_mouseEvent
  l_xPixelsPerCell = p_xPixelsPerCell
  l_yPixelsPerCell = p_yPixelsPerCell
  return 0
  return 0
end function
function LinesGraphicItem__m_mouseMoved_3__pOII(atom this, atom p_mouseEvent, atom p_x, atom p_y)
  atom l_mouseEvent = 0, l_x = 0, l_y = 0, l_mousePoint = 0, l_point = 0, jt_0 = 0, l_e = 0
  l_mouseEvent = p_mouseEvent
  l_x = p_x
  l_y = p_y
  while 1 do
    l_mousePoint = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)))
    if (jexc != 0) then exit end if
    l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y))
    if (jexc != 0) then exit end if
    jv = LinesGraphicItem__uset_currentMousePoint(this, l_point)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jls_2b4ac83c9b6710eb), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinesGraphicItem__m_keyPressed_1__pO(atom this, atom p_keyEvent)
  atom l_keyEvent = 0, l_keyCode = 0, jt_0 = 0, l_e = 0
  l_keyEvent = p_keyEvent
  while 1 do
    l_keyCode = jm_getKeyCode_0(l_keyEvent)
    if (jexc != 0) then exit end if
    if ((l_keyCode = jgetf_VK_ESCAPE(l_keyEvent)) != 0) then
      jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_43c7582c40594c3f))
      if (jexc != 0) then exit end if
      jv = jm_deactivate_0(this)
      if (jexc != 0) then exit end if
    else
      if ((l_keyCode = jgetf_VK_UP(l_keyEvent)) != 0) then
        jv = jm_translate_2__hII(this, 0, (-1))
        if (jexc != 0) then exit end if
      else
        if ((l_keyCode = jgetf_VK_DOWN(l_keyEvent)) != 0) then
          jv = jm_translate_2__hII(this, 0, 1)
          if (jexc != 0) then exit end if
        else
          if ((l_keyCode = jgetf_VK_LEFT(l_keyEvent)) != 0) then
            jv = jm_translate_2__hII(this, (-1), 0)
            if (jexc != 0) then exit end if
          else
            if ((l_keyCode = jgetf_VK_RIGHT(l_keyEvent)) != 0) then
              jv = jm_translate_2__hII(this, 1, 0)
              if (jexc != 0) then exit end if
            end if
          end if
        end if
      end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(LinesGraphicItem__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinesGraphicItem__m_keyReleased_1__pO(atom this, atom p_keyEvent)
  atom l_keyEvent = 0
  l_keyEvent = p_keyEvent
  return 0
  return 0
end function
function LinesGraphicItem__m_keyTyped_1__pO(atom this, atom p_keyEvent)
  atom l_keyEvent = 0
  l_keyEvent = p_keyEvent
  return 0
  return 0
end function
-- jstr jls_2676d7b68ff2c97c 114,101,99,116
-- jstr jls_2b4ac83c9b6710eb 109,111,117,115,101,77,111,118,101,100
-- jstr jls_43c7582c40594c3f 68,101,97,99,116,105,118,97,116,101,100
-- jstr jls_55c595cfb7a5cc3b 76,105,110,101,32,84,111,111,108
-- jstr jls_6daab5407abbc472 97,100,100,80,111,105,110,116
-- jstr jls_705ec9552c947a36 76,105,110,101,32,80,111,105,110,116,32,82,101,109,111,118,101,100
-- jstr jls_78805a221a988e79 105,109,97,103,101
-- jstr jls_7f186a29a017f168 76,105,110,101,115,32,110,111,100,101,32,100,111,101,115,32,110,111,116,32,99,111,110,116,97,105,110,32,97,32,108,105,110,101
-- jstr jls_909ba4ad2bda46b1 97,114,99
-- jstr jls_a87deb01c5f539e6 99,104,97,114
-- jstr jls_a8ae1318c3183fc5 76,105,110,101,32,80,111,105,110,116,32,65,100,100,101,100,58,32
-- jstr jls_b45cffe084dd3d20 115,116,114,105,110,103
-- jstr jls_bb1df51399442257 84,114,97,110,115,108,97,116,105,110,103,58,32

