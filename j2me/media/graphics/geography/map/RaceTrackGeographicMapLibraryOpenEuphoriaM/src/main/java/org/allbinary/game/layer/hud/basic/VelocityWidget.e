-- jpackage org.allbinary.game.layer.hud.basic
-- jclass VelocityWidget extends BasicHud
-- jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
-- jglobal VelocityWidget__sinit 0
function VelocityWidget__clinit()
  if (VelocityWidget__sinit != 0) then return 0 end if
  VelocityWidget__sinit = 1
  jv = BasicHud__clinit()
  return 0
  return 0
end function
function VelocityWidget__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jt_1 = this
  jt_0 = jr_newArray(5)
  jv = jr_afill(jt_0, 0, {32,107,109,47,104})
  jv = VelocityWidget__uset_KILOMETERS_PER_HOUR_STR(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = VelocityWidget__uset_totalChars(this, jr_alen(VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this)))
  if (jexc != 0) then return 0 end if
  jv = VelocityWidget__uset_string(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = VelocityWidget__uset_totalDigits(this, 1)
  if (jexc != 0) then return 0 end if
  jv = VelocityWidget__uset_offset(this, 0)
  if (jexc != 0) then return 0 end if
  jv = VelocityWidget__uset_offset2(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VelocityWidget__init_4(atom this, atom p_powerOfTenVelocity, atom p_location, atom p_direction, atom p_basicColor)
  atom l_powerOfTenVelocity = 0, l_location = 0, l_direction = 0, l_basicColor = 0
  l_powerOfTenVelocity = p_powerOfTenVelocity
  l_location = p_location
  l_direction = p_direction
  l_basicColor = p_basicColor
  jv = BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = VelocityWidget__initFields(this)
  jv = VelocityWidget__uset_powerOfTenVelocity(this, l_powerOfTenVelocity)
  jv = VelocityWidget__uset_maxVelocity(this, l_powerOfTenVelocity)
  jv = VelocityWidget__uset_velocity(this, 0)
  jv = VelocityWidget__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_powerOfTenVelocity))
  if (jexc != 0) then return 0 end if
  jv = VelocityWidget__uset_updateMaxHeight(this, 14)
  return 0
  return 0
end function
function VelocityWidget__new_4(atom p_powerOfTenVelocity, atom p_location, atom p_direction, atom p_basicColor)
  atom this = 0
  jv = VelocityWidget__clinit()
  this = jnew(jcid_VelocityWidget, jsize_VelocityWidget)
  jv = VelocityWidget__init_4(this, p_powerOfTenVelocity, p_location, p_direction, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VelocityWidget__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = VelocityWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * ji((ji((5 + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), VelocityWidget__uget_powerOfTenVelocity(this)))) + 1)))))
  if (jexc != 0) then return 0 end if
  jv = BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  jv = VelocityWidget__uset_offset(this, ji((MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, jm_getMaxDigits_0(VelocityWidget__uget_primitiveLongUtil(this))) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2))))
  if (jexc != 0) then return 0 end if
  jv = VelocityWidget__uset_offset2(this, ji((ji((VelocityWidget__uget_offset(this) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, VelocityWidget__uget_totalDigits(this)))) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VelocityWidget__m_get_0(atom this)
  return VelocityWidget__uget_velocity(this)
  return 0
  return 0
end function
function VelocityWidget__m_add_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = jm_set_1__hI(this, ji((VelocityWidget__uget_velocity(this) + l_value)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VelocityWidget__m_set_1__pI(atom this, atom p_value)
  atom l_value = 0, l_lastVelocity = 0
  l_value = p_value
  l_lastVelocity = VelocityWidget__uget_velocity(this)
  jv = VelocityWidget__uset_velocity(this, l_value)
  if ((VelocityWidget__uget_velocity(this) > VelocityWidget__uget_maxVelocity(this)) != 0) then
    jv = VelocityWidget__uset_velocity(this, 0)
  end if
  if ((l_lastVelocity != VelocityWidget__uget_velocity(this)) != 0) then
    jv = VelocityWidget__uset_string(this, jm_getCharArray_1__hI(VelocityWidget__uget_primitiveLongUtil(this), ji((VelocityWidget__uget_velocity(this) * 18))))
    if (jexc != 0) then return 0 end if
    if (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0) then
      jv = VelocityWidget__uset_totalDigits(this, ji((jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this)) + 1)))
      if (jexc != 0) then return 0 end if
    else
      jv = VelocityWidget__uset_totalDigits(this, jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this)))
      if (jexc != 0) then return 0 end if
    end if
    jv = VelocityWidget__uset_myFontProcessor(this, VelocityWidget__uget_updateMyFontProcessor(this))
  end if
  return 0
  return 0
end function
function VelocityWidget__m_reduce_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = jm_set_1__hI(this, ji((VelocityWidget__uget_velocity(this) - l_value)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VelocityWidget__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = BasicHud__m_paintDXY_9__hOAIIAIIII(this, l_graphics, VelocityWidget__uget_string(this), 0, VelocityWidget__uget_totalDigits(this), VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this), 0, VelocityWidget__uget_totalChars(this), VelocityWidget__uget_offset2(this), VelocityWidget__uget_offset(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

