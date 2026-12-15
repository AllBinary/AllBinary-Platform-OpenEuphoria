-- jpackage org.allbinary.layer
-- jclass AllBinaryLayer extends Layer implements LayerInterface
-- jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
-- jglobal AllBinaryLayer__sinit 0
-- jglobal AllBinaryLayer__sv_NULL_ALLBINARY_LAYER 0
function AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
  jv = AllBinaryLayer__clinit()
  return AllBinaryLayer__sv_NULL_ALLBINARY_LAYER
  return 0
end function
function AllBinaryLayer__sset_NULL_ALLBINARY_LAYER(atom v)
  jv = AllBinaryLayer__clinit()
  AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = v
  return v
  return 0
end function
-- jglobal AllBinaryLayer__sv_TYPE 0
function AllBinaryLayer__sget_TYPE()
  jv = AllBinaryLayer__clinit()
  return AllBinaryLayer__sv_TYPE
  return 0
end function
function AllBinaryLayer__sset_TYPE(atom v)
  jv = AllBinaryLayer__clinit()
  AllBinaryLayer__sv_TYPE = v
  return v
  return 0
end function
function AllBinaryLayer__clinit()
  if (AllBinaryLayer__sinit != 0) then return 0 end if
  AllBinaryLayer__sinit = 1
  jv = Layer__clinit()
  AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION())
  AllBinaryLayer__sv_TYPE = jr_str(jls_d898dfa6096ecaa8)
  return 0
  return 0
end function
function AllBinaryLayer__initFields(atom this)
  jv = AllBinaryLayer__uset_viewPositionEvent(this, ViewPositionEvent__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryLayer__uset_viewPosition(this, ViewPositionBase__sget_NULL_VIEW_POSITION())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryLayer__init_3(atom this, atom p_name, atom p_rectangle, atom p_viewPosition)
  atom l_name = 0, l_rectangle = 0, l_viewPosition = 0, l_localName = 0, l_point = 0
  l_name = p_name
  l_rectangle = p_rectangle
  l_viewPosition = p_viewPosition
  jv = Layer__init_2(this, jm_getWidth_0(l_rectangle), jm_getHeight_0(l_rectangle))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryLayer__initFields(this)
  l_localName = 0
  l_localName = jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this))))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryLayer__uset_name(this, l_localName)
  l_point = jm_getPoint_0(l_rectangle)
  if (jexc != 0) then return 0 end if
  jv = jm_setPosition_3__hUUU(this, jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point))
  if (jexc != 0) then return 0 end if
  jv = jm_setHalfWidth_1__hI(this, jishr(jm_getWidth_0(this), 1))
  if (jexc != 0) then return 0 end if
  jv = jm_setHalfHeight_1__hI(this, jishr(jm_getHeight_0(this), 1))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryLayer__uset_viewPosition(this, l_viewPosition)
  jv = jm_setAllbinaryLayer_1__hO(AllBinaryLayer__uget_viewPosition(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryLayer__new_3(atom p_name, atom p_rectangle, atom p_viewPosition)
  atom this = 0
  jv = AllBinaryLayer__clinit()
  this = jnew(jcid_AllBinaryLayer, jsize_AllBinaryLayer)
  jv = AllBinaryLayer__init_3(this, p_name, p_rectangle, p_viewPosition)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryLayer__m_setPosition_3__pIII(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = Layer__m_setPosition_3__hIII(this, l_x, l_y, l_z)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryLayer__m_moveDXYZ_3__pIII(atom this, atom p_dx, atom p_dy, atom p_dz)
  atom l_dx = 0, l_dy = 0, l_dz = 0
  l_dx = p_dx
  l_dy = p_dy
  l_dz = p_dz
  jv = Layer__m_moveDXYZ_3__hIII(this, l_dx, l_dy, l_dz)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryLayer__m_getXP_0(atom this)
  return Layer__m_getXP_0(this)
  return 0
  return 0
end function
function AllBinaryLayer__m_getYP_0(atom this)
  return Layer__m_getYP_0(this)
  return 0
  return 0
end function
function AllBinaryLayer__m_getZP_0(atom this)
  return Layer__m_getZP_0(this)
  return 0
  return 0
end function
function AllBinaryLayer__m_getWidth_0(atom this)
  return Layer__m_getWidth_0(this)
  return 0
  return 0
end function
function AllBinaryLayer__m_getHeight_0(atom this)
  return Layer__m_getHeight_0(this)
  return 0
  return 0
end function
function AllBinaryLayer__m_setVisible_1__pZ(atom this, atom p_visible)
  atom l_visible = 0
  l_visible = p_visible
  jv = Layer__m_setVisible_1__hZ(this, l_visible)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryLayer__m_isVisible_0(atom this)
  return Layer__m_isVisible_0(this)
  return 0
  return 0
end function
function AllBinaryLayer__m_paint_1__pO__xGraphics(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = Layer__m_paint_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent(atom this, atom p_layerManagerEvent)
  atom l_layerManagerEvent = 0
  l_layerManagerEvent = p_layerManagerEvent
  return 0
  return 0
end function
function AllBinaryLayer__m_paintThreed_1__pO__xGraphics(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function AllBinaryLayer__m_getX2_0(atom this)
  return ji((jm_getXP_0(this) + jm_getWidth_0(this)))
  return 0
  return 0
end function
function AllBinaryLayer__m_getY2_0(atom this)
  return ji((jm_getYP_0(this) + jm_getHeight_0(this)))
  return 0
  return 0
end function
function AllBinaryLayer__m_getZ2_0(atom this)
  return ji(jladd(jm_getZP_0(this), jm_getDepth_0(this)))
  return 0
  return 0
end function
function AllBinaryLayer__m_getName_0(atom this)
  return AllBinaryLayer__uget_name(this)
  return 0
  return 0
end function
function AllBinaryLayer__m_setHalfWidth_1__pI(atom this, atom p_halfWidth)
  atom l_halfWidth = 0
  l_halfWidth = p_halfWidth
  jv = AllBinaryLayer__uset_halfWidth(this, l_halfWidth)
  return 0
  return 0
end function
function AllBinaryLayer__m_getHalfWidth_0(atom this)
  return AllBinaryLayer__uget_halfWidth(this)
  return 0
  return 0
end function
function AllBinaryLayer__m_setHalfHeight_1__pI(atom this, atom p_halfHeight)
  atom l_halfHeight = 0
  l_halfHeight = p_halfHeight
  jv = AllBinaryLayer__uset_halfHeight(this, l_halfHeight)
  return 0
  return 0
end function
function AllBinaryLayer__m_getHalfHeight_0(atom this)
  return AllBinaryLayer__uget_halfHeight(this)
  return 0
  return 0
end function
function AllBinaryLayer__m_getHalfDepth_0(atom this)
  return jidiv(ji(jm_getDepth_0(this)), 2)
  return 0
  return 0
end function
function AllBinaryLayer__m_getViewPosition_0(atom this)
  return AllBinaryLayer__uget_viewPosition(this)
  return 0
  return 0
end function
function AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase(atom this, atom p_viewPosition)
  atom l_viewPosition = 0
  l_viewPosition = p_viewPosition
  jv = AllBinaryLayer__uset_viewPosition(this, l_viewPosition)
  return 0
  return 0
end function
function AllBinaryLayer__m_getGroupInterface_0(atom this)
  return jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0())
  return 0
  return 0
end function
function AllBinaryLayer__m_implmentsTickableInterface_0(atom this)
  return 0
  return 0
  return 0
end function
function AllBinaryLayer__m_implmentsGameInputInterface_0(atom this)
  return 0
  return 0
  return 0
end function
function AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(atom this)
  return 0
  return 0
  return 0
end function
function AllBinaryLayer__m_implmentsCollidableInterface_0(atom this)
  return 0
  return 0
  return 0
end function
function AllBinaryLayer__m_implementsThreedInterface_0(atom this)
  return jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())
  return 0
  return 0
end function
function AllBinaryLayer__m_getType_0(atom this)
  return (-1)
  return 0
  return 0
end function
function AllBinaryLayer__m_getMultiPlayerType_0(atom this)
  return (-1)
  return 0
  return 0
end function
function AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker(atom this, atom p_stringBuffer)
  atom l_stringBuffer = 0, l_commonSeps = 0, l_positionStrings = 0, l_commonLabels = 0
  l_stringBuffer = p_stringBuffer
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_positionStrings = PositionStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, AllBinaryLayer__sget_TYPE())
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getXP_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getYP_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getZP_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryLayer__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer)
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_d898dfa6096ecaa8 84,121,112,101,58,32

