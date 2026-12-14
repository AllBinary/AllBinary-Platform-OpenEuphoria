-- jpackage org.allbinary.game.ag.layer.hud.basic.level
-- jclass LevelHudWidget extends BasicHud implements PaintableInterface
-- jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
-- jglobal LevelHudWidget__sinit 0
function LevelHudWidget__clinit()
  if (LevelHudWidget__sinit != 0) then return 0 end if
  LevelHudWidget__sinit = 1
  jv = BasicHud__clinit()
  return 0
  return 0
end function
function LevelHudWidget__initFields(atom this)
  jv = LevelHudWidget__uset_levelNumberCharArray(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LevelHudWidget__s_createHud_3__pIII(atom p_maxlevel, atom p_location, atom p_direction)
  atom l_maxlevel = 0, l_location = 0, l_direction = 0
  jv = LevelHudWidget__clinit()
  l_maxlevel = p_maxlevel
  l_location = p_location
  l_direction = p_direction
  return LevelHudWidget__new_3(l_maxlevel, l_location, l_direction)
  return 0
  return 0
end function
function LevelHudWidget__init_3(atom this, atom p_maxlevel, atom p_location, atom p_direction)
  atom l_maxlevel = 0, l_location = 0, l_direction = 0, l_LEVEL = 0
  l_maxlevel = p_maxlevel
  l_location = p_location
  l_direction = p_direction
  jv = BasicHud__init_4(this, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = LevelHudWidget__initFields(this)
  jv = LevelHudWidget__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000))
  if (jexc != 0) then return 0 end if
  l_LEVEL = jr_str(jls_b5481d1e8878b15c)
  jv = LevelHudWidget__uset_levelString(this, jm_toCharArray_0(l_LEVEL))
  if (jexc != 0) then return 0 end if
  jv = LevelHudWidget__uset_maxlevel(this, l_maxlevel)
  jv = LevelHudWidget__uset_level(this, l_maxlevel)
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  jv = LevelHudWidget__uset_updateMaxHeight(this, 14)
  return 0
  return 0
end function
function LevelHudWidget__new_3(atom p_maxlevel, atom p_location, atom p_direction)
  atom this = 0
  jv = LevelHudWidget__clinit()
  this = jnew(jcid_LevelHudWidget, jsize_LevelHudWidget)
  jv = LevelHudWidget__init_3(this, p_maxlevel, p_location, p_direction)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LevelHudWidget__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = LevelHudWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * 4)))
  if (jexc != 0) then return 0 end if
  jv = LevelHudWidget__uset_offset(this, ji((jm_charsWidth_3__hAII(l_font, LevelHudWidget__uget_levelString(this), 0, jr_alen(LevelHudWidget__uget_levelString(this))) + jm_getSize_0(l_font))))
  if (jexc != 0) then return 0 end if
  jv = BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LevelHudWidget__m_update_0(atom this)
  jv = LevelHudWidget__uset_levelNumberCharArray(this, jm_getCharArray_1__hI(LevelHudWidget__uget_primitiveLongUtil(this), LevelHudWidget__uget_level(this)))
  if (jexc != 0) then return 0 end if
  jv = LevelHudWidget__uset_levelNumberTotalDigits(this, jm_getCurrentTotalDigits_0(LevelHudWidget__uget_primitiveLongUtil(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LevelHudWidget__m_setLevel_1__pI(atom this, atom p_level)
  atom l_level = 0
  l_level = p_level
  jv = LevelHudWidget__uset_level(this, l_level)
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LevelHudWidget__m_nextLevel_0(atom this)
  jv = LevelHudWidget__uset_level(this, ji((LevelHudWidget__uget_level(this) + 1)))
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LevelHudWidget__m_previousLevel_0(atom this)
  jv = LevelHudWidget__uset_level(this, ji((LevelHudWidget__uget_level(this) - 1)))
  if ((LevelHudWidget__uget_level(this) < 0) != 0) then
    jv = LevelHudWidget__uset_level(this, 0)
  end if
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LevelHudWidget__m_isComplete_0(atom this)
  if ((LevelHudWidget__uget_level(this) <= LevelHudWidget__uget_maxlevel(this)) != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function
function LevelHudWidget__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, LevelHudWidget__uget_levelString(this), 0, jr_alen(LevelHudWidget__uget_levelString(this)), LevelHudWidget__uget_levelNumberCharArray(this), 0, LevelHudWidget__uget_levelNumberTotalDigits(this), LevelHudWidget__uget_offset(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LevelHudWidget__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
-- jstr jls_b5481d1e8878b15c 76,118,32

