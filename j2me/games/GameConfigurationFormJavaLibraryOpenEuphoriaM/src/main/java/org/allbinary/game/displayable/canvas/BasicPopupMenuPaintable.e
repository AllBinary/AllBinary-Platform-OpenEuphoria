-- jpackage org.allbinary.game.displayable.canvas
-- jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
-- jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
-- jglobal BasicPopupMenuPaintable__sinit 0
-- jglobal BasicPopupMenuPaintable__sv_NAME 0
function BasicPopupMenuPaintable__sget_NAME()
  jv = BasicPopupMenuPaintable__clinit()
  return BasicPopupMenuPaintable__sv_NAME
  return 0
end function
function BasicPopupMenuPaintable__sset_NAME(atom v)
  jv = BasicPopupMenuPaintable__clinit()
  BasicPopupMenuPaintable__sv_NAME = v
  return v
  return 0
end function
function BasicPopupMenuPaintable__clinit()
  if (BasicPopupMenuPaintable__sinit != 0) then return 0 end if
  BasicPopupMenuPaintable__sinit = 1
  jv = Paintable__clinit()
  BasicPopupMenuPaintable__sv_NAME = jr_str(jls_3ed53fbeb1eab044)
  return 0
  return 0
end function
function BasicPopupMenuPaintable__initFields(atom this)
  jv = BasicPopupMenuPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicPopupMenuPaintable__uset_drawStringUtil(this, DrawVerticalStringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicPopupMenuPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPopupMenuPaintable__init_3(atom this, atom p_rectangle, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_rectangle = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0, jt_0 = 0
  l_rectangle = p_rectangle
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicPopupMenuPaintable__initFields(this)
  jv = BasicPopupMenuPaintable__uset_foregroundBasicColor(this, l_foregroundBasicColor)
  jv = BasicPopupMenuPaintable__uset_label(this, BasicPopupMenuPaintable__sget_NAME())
  jv = BasicPopupMenuPaintable__uset_rectangle(this, l_rectangle)
  jt_0 = (J2MEUtil__s_isJ2ME_0() != 0)
  if not jt_0 then
    jt_0 = (J2MEUtil__s_isHTML_0() != 0)
  end if
  if (jt_0 != 0) then
    jv = BasicPopupMenuPaintable__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if (jexc != 0) then return 0 end if
  else
    jv = BasicPopupMenuPaintable__uset_animationInterface(this, RectangleFilledAnimation__new_3(jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this)), jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this)), jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0())))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_init_1__hO__xRectangle(this, l_rectangle)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPopupMenuPaintable__new_3(atom p_rectangle, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = BasicPopupMenuPaintable__clinit()
  this = jnew(jcid_BasicPopupMenuPaintable, jsize_BasicPopupMenuPaintable)
  jv = BasicPopupMenuPaintable__init_3(this, p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicPopupMenuPaintable__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0, l_features = 0, l_isOpenGL = 0, l_BORDER = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_isOpenGL = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_updateMeasurement_2__hOS__xGraphics_String(BasicPopupMenuPaintable__uget_drawStringUtil(this), l_graphics, BasicPopupMenuPaintable__uget_label(this))
  if (jexc != 0) then return 0 end if
  l_BORDER = 0
  if (((J2MEUtil__s_isHTML_0() != 0) or (l_isOpenGL != 0)) != 0) then
    l_BORDER = jidiv(MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font), 2)
    if (jexc != 0) then return 0 end if
  else
    jt_0 = (AndroidUtil__s_isAndroid_0() != 0)
    if not jt_0 then
      jt_0 = (J2MEUtil__s_isJ2SE_0() != 0)
    end if
    jt_1 = (jt_0 != 0)
    if not jt_1 then
      jt_1 = (SWTUtil__sget_isSWT() != 0)
    end if
    if (jt_1 != 0) then
      l_BORDER = MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)
      if (jexc != 0) then return 0 end if
    else
      l_BORDER = ji((MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * 2))
      if (jexc != 0) then return 0 end if
    end if
  end if
  jv = BasicPopupMenuPaintable__uset_BORDER(this, l_BORDER)
  jv = BasicPopupMenuPaintable__uset_heightOffset(this, ji((jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this)) - ji((jm_getHeight_0(l_font) * jm_length_0(BasicPopupMenuPaintable__sget_NAME()))))))
  if (jexc != 0) then return 0 end if
  if (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0) then
    jv = BasicPopupMenuPaintable__uset_heightOffset(this, ji((BasicPopupMenuPaintable__uget_heightOffset(this) - ji((jm_getHeight_0(l_font) + 2)))))
    if (jexc != 0) then return 0 end if
    if (AndroidUtil__s_isAndroid_0() != 0) then
      jv = BasicPopupMenuPaintable__uset_heightOffset(this, jm_getHeight_0(l_font))
      if (jexc != 0) then return 0 end if
    else
      jv = BasicPopupMenuPaintable__uset_heightOffset(this, ji((BasicPopupMenuPaintable__uget_heightOffset(this) - ji((jm_getHeight_0(l_font) + 2)))))
      if (jexc != 0) then return 0 end if
    end if
  end if
  jt_4 = this
  jt_3 = jishr(BasicPopupMenuPaintable__uget_heightOffset(this), 1)
  if (jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()) != 0) then
    jt_2 = 4
  else
    jt_2 = 0
  end if
  jv = BasicPopupMenuPaintable__uset_offset(jt_4, ji((jt_3 + jt_2)))
  if (jexc != 0) then return 0 end if
  jv = BasicPopupMenuPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPopupMenuPaintable__m_init_1__pO(atom this, atom p_rectangle)
  atom l_rectangle = 0, l_width = 0, l_height = 0, jt_0 = 0, l_rectangleFilledAnimation = 0
  l_rectangle = p_rectangle
  jv = BasicPopupMenuPaintable__uset_rectangle(this, l_rectangle)
  l_width = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this))
  if (jexc != 0) then return 0 end if
  l_height = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this))
  if (jexc != 0) then return 0 end if
  jt_0 = (J2MEUtil__s_isJ2ME_0() != 0)
  if not jt_0 then
    jt_0 = (J2MEUtil__s_isHTML_0() != 0)
  end if
  if (jt_0 != 0) then
  else
    l_rectangleFilledAnimation = BasicPopupMenuPaintable__uget_animationInterface(this)
    jv = jm_setWidth_1__hI(l_rectangleFilledAnimation, l_width)
    if (jexc != 0) then return 0 end if
    jv = jm_setHeight_1__hI(l_rectangleFilledAnimation, l_height)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BasicPopupMenuPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_point = 0, l_x = 0, l_y = 0, l_width = 0, l_height = 0
  l_graphics = p_graphics
  jv = jm_process_1__hO__xGraphics(BasicPopupMenuPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  l_point = jm_getPoint_0(BasicPopupMenuPaintable__uget_rectangle(this))
  if (jexc != 0) then return 0 end if
  l_x = jm_getX_0(l_point)
  if (jexc != 0) then return 0 end if
  l_y = jm_getY_0(l_point)
  if (jexc != 0) then return 0 end if
  l_width = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this))
  if (jexc != 0) then return 0 end if
  l_height = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this))
  if (jexc != 0) then return 0 end if
  jv = jm_paintXY_3__hOII__xGraphics_int_int(BasicPopupMenuPaintable__uget_animationInterface(this), l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_2__hOO(BasicPopupMenuPaintable__uget_basicSetColorUtil(this), l_graphics, BasicPopupMenuPaintable__uget_foregroundBasicColor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int(BasicPopupMenuPaintable__uget_drawStringUtil(this), l_graphics, BasicPopupMenuPaintable__uget_label(this), ji((l_x + BasicPopupMenuPaintable__uget_BORDER(this))), ji((l_y + BasicPopupMenuPaintable__uget_offset(this))), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_drawRect_4__hIIII(l_graphics, l_x, l_y, l_width, l_height)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_3ed53fbeb1eab044 77,69,78,85

