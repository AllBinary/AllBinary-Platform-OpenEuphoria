-- jpackage org.allbinary.game.displayable.canvas
-- jclass MyFormUtil extends Object
-- jfield MyFormUtil logUtil commonStrings popupMenuRectangle
-- jglobal MyFormUtil__sinit 0
-- jglobal MyFormUtil__sv_instance 0
function MyFormUtil__sget_instance()
  jv = MyFormUtil__clinit()
  return MyFormUtil__sv_instance
  return 0
end function
function MyFormUtil__sset_instance(atom v)
  jv = MyFormUtil__clinit()
  MyFormUtil__sv_instance = v
  return v
  return 0
end function
function MyFormUtil__clinit()
  if (MyFormUtil__sinit != 0) then return 0 end if
  MyFormUtil__sinit = 1
  jv = Object__clinit()
  MyFormUtil__sv_instance = MyFormUtil__new_0()
  return 0
  return 0
end function
function MyFormUtil__initFields(atom this)
  jv = MyFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MyFormUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MyFormUtil__uset_popupMenuRectangle(this, RectangleFactory__sget_SINGLETON())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyFormUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MyFormUtil__initFields(this)
  return 0
end function
function MyFormUtil__new_0()
  atom this = 0
  jv = MyFormUtil__clinit()
  this = jnew(jcid_MyFormUtil, jsize_MyFormUtil)
  jv = MyFormUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFormUtil__s_getInstance_0()
  jv = MyFormUtil__clinit()
  return MyFormUtil__sget_instance()
  return 0
  return 0
end function
function MyFormUtil__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0, l_displayInfo = 0, l_features = 0, l_isOpenGL = 0, jt_0 = 0, l_TOTAL_CHAR_WIDTH = 0, l_width = 0, l_pointFactory = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_isOpenGL = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if (((jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()) != 0) and (l_isOpenGL != 0)) != 0) then
    jt_0 = 2
  else
    jt_0 = 3
  end if
  l_TOTAL_CHAR_WIDTH = jt_0
  if (jexc != 0) then return 0 end if
  l_width = MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, l_TOTAL_CHAR_WIDTH)
  if (jexc != 0) then return 0 end if
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((jm_getLastHeight_0(l_displayInfo) < 320) != 0) then
    jv = MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, 25), l_width, ji((ji((jm_getHeight_0(l_font) * 4)) + 2))))
    if (jexc != 0) then return 0 end if
  else
    jv = MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, ji((jm_getLastHalfHeight_0(l_displayInfo) - 70))), l_width, ji((jm_getHeight_0(l_font) * 5))))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function MyFormUtil__m_getPopupMenuRectangle_0(atom this)
  return MyFormUtil__uget_popupMenuRectangle(this)
  return 0
  return 0
end function

