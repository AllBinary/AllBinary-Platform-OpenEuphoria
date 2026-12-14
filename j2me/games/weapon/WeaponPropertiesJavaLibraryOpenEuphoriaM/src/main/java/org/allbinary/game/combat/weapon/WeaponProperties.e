-- jpackage org.allbinary.game.combat.weapon
-- jclass WeaponProperties extends SimpleWeaponProperties
-- jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
-- jglobal WeaponProperties__sinit 0
-- jglobal WeaponProperties__sv_NULL_WEAPON_PROPERTIES 0
function WeaponProperties__sget_NULL_WEAPON_PROPERTIES()
  jv = WeaponProperties__clinit()
  return WeaponProperties__sv_NULL_WEAPON_PROPERTIES
  return 0
end function
function WeaponProperties__sset_NULL_WEAPON_PROPERTIES(atom v)
  jv = WeaponProperties__clinit()
  WeaponProperties__sv_NULL_WEAPON_PROPERTIES = v
  return v
  return 0
end function
-- jglobal WeaponProperties__sv_messageSent 0
function WeaponProperties__sget_messageSent()
  jv = WeaponProperties__clinit()
  return WeaponProperties__sv_messageSent
  return 0
end function
function WeaponProperties__sset_messageSent(atom v)
  jv = WeaponProperties__clinit()
  WeaponProperties__sv_messageSent = v
  return v
  return 0
end function
-- jglobal WeaponProperties__sv_DAMAGE 0
function WeaponProperties__sget_DAMAGE()
  jv = WeaponProperties__clinit()
  return WeaponProperties__sv_DAMAGE
  return 0
end function
function WeaponProperties__sset_DAMAGE(atom v)
  jv = WeaponProperties__clinit()
  WeaponProperties__sv_DAMAGE = v
  return v
  return 0
end function
-- jglobal WeaponProperties__sv_RANGE 0
function WeaponProperties__sget_RANGE()
  jv = WeaponProperties__clinit()
  return WeaponProperties__sv_RANGE
  return 0
end function
function WeaponProperties__sset_RANGE(atom v)
  jv = WeaponProperties__clinit()
  WeaponProperties__sv_RANGE = v
  return v
  return 0
end function
-- jglobal WeaponProperties__sv_RELOAD 0
function WeaponProperties__sget_RELOAD()
  jv = WeaponProperties__clinit()
  return WeaponProperties__sv_RELOAD
  return 0
end function
function WeaponProperties__sset_RELOAD(atom v)
  jv = WeaponProperties__clinit()
  WeaponProperties__sv_RELOAD = v
  return v
  return 0
end function
function WeaponProperties__clinit()
  if (WeaponProperties__sinit != 0) then return 0 end if
  WeaponProperties__sinit = 1
  jv = SimpleWeaponProperties__clinit()
  WeaponProperties__sv_NULL_WEAPON_PROPERTIES = WeaponProperties__new_5(0, 0, 0, 0, jr_i16(0))
  WeaponProperties__sv_messageSent = 0
  WeaponProperties__sv_DAMAGE = jr_str(jls_dda6708d96454d3d)
  WeaponProperties__sv_RANGE = jr_str(jls_4b73db5588f43f00)
  WeaponProperties__sv_RELOAD = jr_str(jls_500909464616eaf4)
  return 0
  return 0
end function
function WeaponProperties__initFields(atom this)
  jv = WeaponProperties__uset_speed(this, BasicDecimal__sget_ZERO_BIGDECIMAL())
  if (jexc != 0) then return 0 end if
  jv = WeaponProperties__uset_MAX(this, 10240)
  if (jexc != 0) then return 0 end if
  jv = WeaponProperties__uset_ZERO(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WeaponProperties__init_5(atom this, atom p_reloadTime, atom p_targetingTime, atom p_speed, atom p_damage, atom p_dissipation)
  atom l_reloadTime = 0, l_targetingTime = 0, l_speed = 0, l_damage = 0, l_dissipation = 0, jt_0 = 0, l_MESSAGE = 0, l_commonStrings = 0, l_unscaledDamage = 0, l_scaledDissipation = 0, l_value = 0
  l_reloadTime = p_reloadTime
  l_targetingTime = p_targetingTime
  l_speed = p_speed
  l_damage = p_damage
  l_dissipation = p_dissipation
  jv = SimpleWeaponProperties__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WeaponProperties__initFields(this)
  jt_0 = ((((l_speed < WeaponProperties__uget_MAX(this)) != 0) and ((l_speed != 0) != 0)) != 0)
  if jt_0 then
    jt_0 = (((WeaponProperties__sget_messageSent() != 0) = 0) != 0)
  end if
  if (jt_0 != 0) then
    l_MESSAGE = jr_str(jls_29ba68e33e2ad972)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), l_MESSAGE), l_speed)), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc != 0) then return 0 end if
    jv = WeaponProperties__sset_messageSent(1)
  end if
  jv = jm_setReloadTime_1__hL(this, l_reloadTime)
  if (jexc != 0) then return 0 end if
  jv = jm_setTargetingTime_1__hL(this, l_targetingTime)
  if (jexc != 0) then return 0 end if
  jv = jm_setDamage_1__hI(this, l_damage)
  if (jexc != 0) then return 0 end if
  jv = jm_setDissipation_1__hI(this, l_dissipation)
  if (jexc != 0) then return 0 end if
  jv = jm_setSpeed_1__hO__xBasicDecimal(this, BasicDecimal__new_1(l_speed))
  if (jexc != 0) then return 0 end if
  if ((l_dissipation != WeaponProperties__uget_ZERO(this)) != 0) then
    l_unscaledDamage = jlmul(jm_getUnscaled_0(WeaponProperties__uget_speed(this)), l_damage)
    if (jexc != 0) then return 0 end if
    l_scaledDissipation = ji((l_dissipation * jm_getScaledFactorValue_0(WeaponProperties__uget_speed(this))))
    if (jexc != 0) then return 0 end if
    l_value = jldiv(l_unscaledDamage, l_scaledDissipation)
    jv = jm_setRange_1__hI(this, jidiv(ji(jlmul(l_value, 9)), 10))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function WeaponProperties__new_5(atom p_reloadTime, atom p_targetingTime, atom p_speed, atom p_damage, atom p_dissipation)
  atom this = 0
  jv = WeaponProperties__clinit()
  this = jnew(jcid_WeaponProperties, jsize_WeaponProperties)
  jv = WeaponProperties__init_5(this, p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WeaponProperties__m_setReloadTime_1__pL(atom this, atom p_reloadTime)
  atom l_reloadTime = 0
  l_reloadTime = p_reloadTime
  jv = WeaponProperties__uset_reloadTime(this, l_reloadTime)
  return 0
  return 0
end function
function WeaponProperties__m_getReloadTime_0(atom this)
  return WeaponProperties__uget_reloadTime(this)
  return 0
  return 0
end function
function WeaponProperties__m_setTargetingTime_1__pL(atom this, atom p_targetingTime)
  atom l_targetingTime = 0
  l_targetingTime = p_targetingTime
  jv = WeaponProperties__uset_targetingTime(this, l_targetingTime)
  return 0
  return 0
end function
function WeaponProperties__m_getTargetingTime_0(atom this)
  return WeaponProperties__uget_targetingTime(this)
  return 0
  return 0
end function
function WeaponProperties__m_getSpeed_0(atom this)
  return WeaponProperties__uget_speed(this)
  return 0
  return 0
end function
function WeaponProperties__m_setSpeed_1__pO(atom this, atom p_speed)
  atom l_speed = 0
  l_speed = p_speed
  jv = WeaponProperties__uset_speed(this, l_speed)
  return 0
  return 0
end function
function WeaponProperties__m_getDamageI_1__pI(atom this, atom p_range)
  atom l_range = 0
  l_range = p_range
  return ji((jm_getDamage_0(this) - jidiv(ji((jm_getDissipation_0(this) * l_range)), jm_getScaled_0(WeaponProperties__uget_speed(this)))))
  return 0
  return 0
end function
function WeaponProperties__m_toStringArray_0(atom this)
  atom l_index = 0, l_stringArray = 0, l_stringBuffer = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0
  l_index = 0
  l_stringArray = jr_newArray(3)
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jt_1 = l_stringArray
  jt_0 = l_index
  l_index = ji(l_index + 1)
  jv = jr_aset(jt_1, jt_0, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jt_3 = l_stringArray
  jt_2 = l_index
  l_index = ji(l_index + 1)
  jv = jr_aset(jt_3, jt_2, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jt_5 = l_stringArray
  jt_4 = l_index
  l_index = ji(l_index + 1)
  jv = jr_aset(jt_5, jt_4, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this))))
  if (jexc != 0) then return 0 end if
  return l_stringArray
  return 0
  return 0
end function
function WeaponProperties__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_29ba68e33e2ad972 68,97,110,103,101,114,32,68,97,110,103,101,114,32,68,97,110,103,101,114,58,32,83,112,101,101,100,32,112,114,111,98,97,98,108,121,32,116,111,32,115,108,111,119,32,105,102,32,117,115,105,110,103,32,49,32,100,101,103,114,101,101,32,99,97,108,99,117,108,97,116,105,111,110,115,32,97,115,32,118,101,108,111,99,105,116,121,32,102,111,114,32,97,32,115,105,110,103,108,101,32,97,120,105,115,32,99,111,117,108,100,32,98,101,32,98,101,108,111,119,32,49,48,50,52,58,32
-- jstr jls_4b73db5588f43f00 82,97,110,103,101,58,32
-- jstr jls_500909464616eaf4 82,101,108,111,97,100,58,32
-- jstr jls_dda6708d96454d3d 68,97,109,97,103,101,58,32

