-- jpackage org.allbinary.game.ag.layer.hud.basic.time
-- jclass TimeHudWidget extends BasicHud
-- jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
-- jglobal TimeHudWidget__sinit 0
function TimeHudWidget__clinit()
  if (TimeHudWidget__sinit != 0) then return 0 end if
  TimeHudWidget__sinit = 1
  jv = BasicHud__clinit()
  return 0
  return 0
end function
function TimeHudWidget__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = TimeHudWidget__uset_TIME_STRING(this, jr_str(jls_4258cdcb274adf46))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(5)
  jv = jr_afill(jt_0, 0, {84,105,109,101,32})
  jv = TimeHudWidget__uset_TIME_CHAR_ARRAY(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = TimeHudWidget__uset_string(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = TimeHudWidget__uset_totalDigits(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeHudWidget__s_getInstance_4__pIIOO(atom p_location, atom p_direction, atom p_basicColor, atom p_timer)
  atom l_location = 0, l_direction = 0, l_basicColor = 0, l_timer = 0
  jv = TimeHudWidget__clinit()
  l_location = p_location
  l_direction = p_direction
  l_basicColor = p_basicColor
  l_timer = p_timer
  return TimeHudWidget__new_5(l_location, l_direction, 2, l_basicColor, l_timer)
  return 0
  return 0
end function
function TimeHudWidget__init_5(atom this, atom p_location, atom p_direction, atom p_bufferZone, atom p_basicColor, atom p_timer)
  atom l_location = 0, l_direction = 0, l_bufferZone = 0, l_basicColor = 0, l_timer = 0
  l_location = p_location
  l_direction = p_direction
  l_bufferZone = p_bufferZone
  l_basicColor = p_basicColor
  l_timer = p_timer
  jv = BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = TimeHudWidget__initFields(this)
  jv = TimeHudWidget__uset_timer(this, l_timer)
  jv = jm_set_0(this)
  if (jexc != 0) then return 0 end if
  jv = TimeHudWidget__uset_updateMaxHeight(this, 14)
  return 0
  return 0
end function
function TimeHudWidget__new_5(atom p_location, atom p_direction, atom p_bufferZone, atom p_basicColor, atom p_timer)
  atom this = 0
  jv = TimeHudWidget__clinit()
  this = jnew(jcid_TimeHudWidget, jsize_TimeHudWidget)
  jv = TimeHudWidget__init_5(this, p_location, p_direction, p_bufferZone, p_basicColor, p_timer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimeHudWidget__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = TimeHudWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * 5)))
  if (jexc != 0) then return 0 end if
  jv = TimeHudWidget__uset_offset(this, ji((jm_stringWidth_1__hS(l_font, TimeHudWidget__uget_TIME_STRING(this)) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 3))))
  if (jexc != 0) then return 0 end if
  jv = BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeHudWidget__m_update_0(atom this)
  jv = jm_update_0(TimeHudWidget__uget_timer(this))
  if (jexc != 0) then return 0 end if
  jv = jm_set_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeHudWidget__m_set_0(atom this)
  jv = TimeHudWidget__uset_string(this, jm_getTimeChars_0(TimeHudWidget__uget_timer(this)))
  if (jexc != 0) then return 0 end if
  jv = TimeHudWidget__uset_totalDigits(this, jm_getCurrentTotalDigits_0(TimeHudWidget__uget_timer(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimeHudWidget__m_getTimer_0(atom this)
  return TimeHudWidget__uget_timer(this)
  return 0
  return 0
end function
function TimeHudWidget__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, TimeHudWidget__uget_TIME_CHAR_ARRAY(this), 0, jr_alen(TimeHudWidget__uget_TIME_CHAR_ARRAY(this)), TimeHudWidget__uget_string(this), 0, TimeHudWidget__uget_totalDigits(this), TimeHudWidget__uget_offset(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_4258cdcb274adf46 84,105,109,101,32

