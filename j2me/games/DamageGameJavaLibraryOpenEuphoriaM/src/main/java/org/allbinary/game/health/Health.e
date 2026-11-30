-- jpackage org.allbinary.game.health
-- jclass Health extends Object implements HealthInterface
-- jfield Health health maxHealth healthListenerInterface
-- jglobal Health__sinit 0
-- jglobal Health__sv_NULL_HEALTH 0
function Health__sget_NULL_HEALTH()
  jv = Health__clinit()
  return Health__sv_NULL_HEALTH
  return 0
end function
function Health__sset_NULL_HEALTH(atom v)
  jv = Health__clinit()
  Health__sv_NULL_HEALTH = v
  return v
  return 0
end function
-- jglobal Health__sv_NAME 0
function Health__sget_NAME()
  jv = Health__clinit()
  return Health__sv_NAME
  return 0
end function
function Health__sset_NAME(atom v)
  jv = Health__clinit()
  Health__sv_NAME = v
  return v
  return 0
end function
-- jglobal Health__sv_HEALTH_LABEL 0
function Health__sget_HEALTH_LABEL()
  jv = Health__clinit()
  return Health__sv_HEALTH_LABEL
  return 0
end function
function Health__sset_HEALTH_LABEL(atom v)
  jv = Health__clinit()
  Health__sv_HEALTH_LABEL = v
  return v
  return 0
end function
-- jglobal Health__sv_MAX_HEALTH_LABEL 0
function Health__sget_MAX_HEALTH_LABEL()
  jv = Health__clinit()
  return Health__sv_MAX_HEALTH_LABEL
  return 0
end function
function Health__sset_MAX_HEALTH_LABEL(atom v)
  jv = Health__clinit()
  Health__sv_MAX_HEALTH_LABEL = v
  return v
  return 0
end function
function Health__clinit()
  if (Health__sinit != 0) then return 0 end if
  Health__sinit = 1
  jv = Object__clinit()
  Health__sv_NULL_HEALTH = Health__new_1(0)
  Health__sv_NAME = jr_str(jls_d0b62a5c0b4b1be5)
  Health__sv_HEALTH_LABEL = jr_str(jls_85ea6c85c4f75ea9)
  Health__sv_MAX_HEALTH_LABEL = jr_str(jls_2a9ad37cf738642d)
  return 0
  return 0
end function
function Health__initFields(atom this)
  jv = Health__uset_healthListenerInterface(this, NullHealthListener__sget_NULL_HEALTH_LISTENER())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Health__init_1(atom this, atom p_maxHealth)
  atom l_maxHealth = 0
  l_maxHealth = p_maxHealth
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Health__initFields(this)
  jv = jm_setMaxHealth_1__hI(this, l_maxHealth)
  if (jexc != 0) then return 0 end if
  jv = jm_setHealth_1__hI(this, l_maxHealth)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Health__new_1(atom p_maxHealth)
  atom this = 0
  jv = Health__clinit()
  this = jnew(jcid_Health, jsize_Health)
  jv = Health__init_1(this, p_maxHealth)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Health__m_heal_1__pI(atom this, atom p_ahealth)
  atom l_ahealth = 0, l_newHealth = 0
  l_ahealth = p_ahealth
  l_newHealth = ji((jm_getHealth_0(this) + l_ahealth))
  if (jexc != 0) then return 0 end if
  if ((l_newHealth > jm_getMaxHealth_0(this)) != 0) then
    jv = jm_setHealth_1__hI(this, jm_getMaxHealth_0(this))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setHealth_1__hI(this, l_newHealth)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function Health__m_healMax_0(atom this)
  jv = jm_setHealth_1__hI(this, jm_getMaxHealth_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Health__m_isDamaged_0(atom this)
  if ((jm_getHealth_0(this) != jm_getMaxHealth_0(this)) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function Health__m_damage_1__pI(atom this, atom p_ahealth)
  atom l_ahealth = 0, l_stringBuffer = 0, l_health = 0
  l_ahealth = p_ahealth
  if ((l_ahealth < 0) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2be5072d744fa301))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_ahealth)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
    if (jexc != 0) then return 0 end if
    jv = ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  l_health = ji((jm_getHealth_0(this) - l_ahealth))
  if (jexc != 0) then return 0 end if
  jv = jm_setHealth_1__hI(this, l_health)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Health__m_isAlive_0(atom this)
  if ((jm_getHealth_0(this) <= 0) != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function
function Health__m_getMaxHealth_0(atom this)
  return Health__uget_maxHealth(this)
  return 0
  return 0
end function
function Health__m_setMaxHealth_1__pI(atom this, atom p_maxHealth)
  atom l_maxHealth = 0
  l_maxHealth = p_maxHealth
  jv = Health__uset_maxHealth(this, l_maxHealth)
  return 0
  return 0
end function
function Health__m_setHealth_1__pI(atom this, atom p_health)
  atom l_health = 0
  l_health = p_health
  if ((l_health > jm_getMaxHealth_0(this)) != 0) then
    jv = Health__uset_health(this, jm_getMaxHealth_0(this))
    if (jexc != 0) then return 0 end if
  else
    if ((l_health < 0) != 0) then
      jv = Health__uset_health(this, 0)
    else
      jv = Health__uset_health(this, l_health)
    end if
  end if
  if ((Health__uget_healthListenerInterface(this) != 0) != 0) then
    jv = jm_onHealthChange_0(Health__uget_healthListenerInterface(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function Health__m_getHealth_0(atom this)
  return Health__uget_health(this)
  return 0
  return 0
end function
function Health__m_addListener_1__pO(atom this, atom p_healthGraphic)
  atom l_healthGraphic = 0
  l_healthGraphic = p_healthGraphic
  jv = Health__uset_healthListenerInterface(this, l_healthGraphic)
  return 0
  return 0
end function
function Health__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, Health__sget_HEALTH_LABEL())
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, Health__uget_health(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, Health__sget_MAX_HEALTH_LABEL())
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, Health__uget_maxHealth(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_2a9ad37cf738642d 32,77,97,120,58,32
-- jstr jls_2be5072d744fa301 42,42,42,42,42,42,42,32,84,114,121,105,110,103,32,116,111,32,104,101,97,108,32,119,104,101,110,32,100,97,109,97,103,105,110,103,46,32,68,97,109,97,103,101,58,32
-- jstr jls_85ea6c85c4f75ea9 72,101,97,108,116,104,58,32
-- jstr jls_d0b62a5c0b4b1be5 72,101,97,108,116,104,32,82,101,115,111,117,114,99,101

