-- jpackage org.allbinary.media
-- jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
-- jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
-- jglobal AllBinaryVisualDebugVibration__sinit 0
function AllBinaryVisualDebugVibration__clinit()
  if (AllBinaryVisualDebugVibration__sinit != 0) then return 0 end if
  AllBinaryVisualDebugVibration__sinit = 1
  jv = AllBinaryVibrationME__clinit()
  return 0
  return 0
end function
function AllBinaryVisualDebugVibration__initFields(atom this)
  jv = AllBinaryVisualDebugVibration__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryVisualDebugVibration__uset_timeDelayHelper(this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryVisualDebugVibration__uset_VIBRATING(this, jr_str(jls_78de8c38179aaad6))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryVisualDebugVibration__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryVisualDebugVibration__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryVisualDebugVibration__init_0(atom this)
  jv = AllBinaryVibrationME__init_0(this)
  if (jexc != 0) then return 0 end if
  return AllBinaryVisualDebugVibration__initFields(this)
  return 0
end function
function AllBinaryVisualDebugVibration__new_0()
  atom this = 0
  jv = AllBinaryVisualDebugVibration__clinit()
  this = jnew(jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration)
  jv = AllBinaryVisualDebugVibration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryVisualDebugVibration__uset_width(this, jm_stringWidth_1__hS(l_font, AllBinaryVisualDebugVibration__uget_VIBRATING(this)))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryVisualDebugVibration__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryVisualDebugVibration__m_vibrate_3__pIII(atom this, atom p_duration, atom p_type, atom p_volume)
  atom l_duration = 0, l_type = 0, l_volume = 0
  l_duration = p_duration
  l_type = p_type
  l_volume = p_volume
  jv = jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), l_duration)
  return 0
  return 0
end function
function AllBinaryVisualDebugVibration__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  if (jm_isTimeTNT_0(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this)) != 0) then
    jv = jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), Integer__sget_MAX_VALUE())
    jv = jm_process_1__hO__xGraphics(AllBinaryVisualDebugVibration__uget_myFontProcessor(this), l_graphics)
    if (jexc != 0) then return 0 end if
    jv = jm_drawString_4__hSIII(l_graphics, AllBinaryVisualDebugVibration__uget_VIBRATING(this), ji((jm_getLastHalfWidth_0(AllBinaryVisualDebugVibration__uget_displayInfoSingleton(this)) - jishr(AllBinaryVisualDebugVibration__uget_width(this), 1))), 0, AllBinaryVisualDebugVibration__uget_anchor(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_78de8c38179aaad6 86,105,98,114,97,116,105,110,103

