-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass NumberStringHud extends BasicHud implements PaintableInterface
-- jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
-- jglobal NumberStringHud__sinit 0
function NumberStringHud__clinit()
  if (NumberStringHud__sinit != 0) then return 0 end if
  NumberStringHud__sinit = 1
  jv = BasicHud__clinit()
  return 0
  return 0
end function
function NumberStringHud__initFields(atom this)
  return 0
  return 0
end function
function NumberStringHud__init_6(atom this, atom p_prependString, atom p_max, atom p_location, atom p_direction, atom p_bufferZone, atom p_basicColor)
  atom l_prependString = 0, l_max = 0, l_location = 0, l_direction = 0, l_bufferZone = 0, l_basicColor = 0
  l_prependString = p_prependString
  l_max = p_max
  l_location = p_location
  l_direction = p_direction
  l_bufferZone = p_bufferZone
  l_basicColor = p_basicColor
  jv = BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = NumberStringHud__initFields(this)
  jv = NumberStringHud__uset_prependString(this, l_prependString)
  jv = NumberStringHud__uset_PREPEND_STRING(this, jm_toCharArray_0(l_prependString))
  if (jexc != 0) then return 0 end if
  jv = NumberStringHud__uset_valueString(this, jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongSingleton__s_getInstance_0()), 0))
  if (jexc != 0) then return 0 end if
  jv = NumberStringHud__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(ji((l_max + 1))))
  if (jexc != 0) then return 0 end if
  jv = NumberStringHud__uset_max(this, l_max)
  jv = NumberStringHud__uset_value(this, 0)
  if ((l_direction = 0) != 0) then
    jv = jthrow(RuntimeException__new_1(jgetf_DIRECTION_EXCEPTION(BasicHudFactory__s_getInstance_0())))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function NumberStringHud__new_6(atom p_prependString, atom p_max, atom p_location, atom p_direction, atom p_bufferZone, atom p_basicColor)
  atom this = 0
  jv = NumberStringHud__clinit()
  this = jnew(jcid_NumberStringHud, jsize_NumberStringHud)
  jv = NumberStringHud__init_6(this, p_prependString, p_max, p_location, p_direction, p_bufferZone, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NumberStringHud__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = NumberStringHud__uset_offset(this, ji((jm_stringWidth_1__hS(l_font, NumberStringHud__uget_prependString(this)) + MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font))))
  if (jexc != 0) then return 0 end if
  jv = BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NumberStringHud__m_get_0(atom this)
  return NumberStringHud__uget_value(this)
  return 0
  return 0
end function
function NumberStringHud__m_add_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = jm_set_1__hI(this, ji((NumberStringHud__uget_value(this) + l_value)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NumberStringHud__m_set_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = NumberStringHud__uset_value(this, l_value)
  if ((NumberStringHud__uget_value(this) > NumberStringHud__uget_max(this)) != 0) then
    jv = NumberStringHud__uset_value(this, 0)
  end if
  jv = NumberStringHud__uset_valueString(this, jm_getCharArray_1__hI(NumberStringHud__uget_primitiveLongUtil(this), NumberStringHud__uget_value(this)))
  if (jexc != 0) then return 0 end if
  jv = NumberStringHud__uset_valueTotalDigits(this, jm_getCurrentTotalDigits_0(NumberStringHud__uget_primitiveLongUtil(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NumberStringHud__m_reduce_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = jm_set_1__hI(this, ji((NumberStringHud__uget_value(this) - l_value)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NumberStringHud__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, NumberStringHud__uget_PREPEND_STRING(this), 0, jr_alen(NumberStringHud__uget_PREPEND_STRING(this)), NumberStringHud__uget_valueString(this), 0, NumberStringHud__uget_valueTotalDigits(this), NumberStringHud__uget_offset(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NumberStringHud__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_charArray = 0, l_len = 0, l_charArray2 = 0, l_len2 = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_process_1__hO__xGraphics(NumberStringHud__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  l_charArray = NumberStringHud__uget_PREPEND_STRING(this)
  l_len = jr_alen(NumberStringHud__uget_PREPEND_STRING(this))
  l_charArray2 = NumberStringHud__uget_valueString(this)
  l_len2 = NumberStringHud__uget_valueTotalDigits(this)
  jv = jm_setBasicColorP_2__hOU(NumberStringHud__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_drawChars_6__hAIIIII(l_graphics, l_charArray, 0, l_len, l_x, l_y, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_drawChars_6__hAIIIII(l_graphics, l_charArray2, 0, l_len2, ji((l_x - NumberStringHud__uget_offset(this))), l_y, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NumberStringHud__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function

