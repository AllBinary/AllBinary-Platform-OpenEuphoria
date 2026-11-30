-- jpackage org.allbinary.input.automation.module.game.skill
-- jclass GameSkill extends Object
-- jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
-- jglobal GameSkill__sinit 0
-- jglobal GameSkill__sv_hashMap 0
function GameSkill__sget_hashMap()
  jv = GameSkill__clinit()
  return GameSkill__sv_hashMap
  return 0
end function
function GameSkill__sset_hashMap(atom v)
  jv = GameSkill__clinit()
  GameSkill__sv_hashMap = v
  return v
  return 0
end function
function GameSkill__clinit()
  if (GameSkill__sinit != 0) then return 0 end if
  GameSkill__sinit = 1
  jv = Object__clinit()
  GameSkill__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
function GameSkill__initFields(atom this)
  jv = GameSkill__uset_GAME_SKILL_LABEL(this, jr_str(jls_16e3fa1e83664759))
  if (jexc != 0) then return 0 end if
  jv = GameSkill__uset_EXTRA_LABEL(this, jr_str(jls_fce8b7d1d1bae7c2))
  if (jexc != 0) then return 0 end if
  jv = GameSkill__uset_TIME_LABEL(this, jr_str(jls_5dd6a22054969a2e))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameSkill__init_3(atom this, atom p_gameSkillType, atom p_extra, atom p_time)
  atom l_gameSkillType = 0, l_extra = 0, l_time = 0
  l_gameSkillType = p_gameSkillType
  l_extra = p_extra
  l_time = p_time
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameSkill__initFields(this)
  jv = jm_setGameSkillType_1__hO(this, l_gameSkillType)
  if (jexc != 0) then return 0 end if
  jv = jm_setExtra_1__hS(this, l_extra)
  if (jexc != 0) then return 0 end if
  jv = jm_setTime_1__hI(this, l_time)
  if (jexc != 0) then return 0 end if
  jv = GameSkill__uset_vector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jm_getGameSkillType_0(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameSkill__new_3(atom p_gameSkillType, atom p_extra, atom p_time)
  atom this = 0
  jv = GameSkill__clinit()
  this = jnew(jcid_GameSkill, jsize_GameSkill)
  jv = GameSkill__init_3(this, p_gameSkillType, p_extra, p_time)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameSkill__m_getGameSkillType_0(atom this)
  return GameSkill__uget_gameSkillType(this)
  return 0
  return 0
end function
function GameSkill__m_setGameSkillType_1__pO(atom this, atom p_gameSkillType)
  atom l_gameSkillType = 0
  l_gameSkillType = p_gameSkillType
  jv = GameSkill__uset_gameSkillType(this, l_gameSkillType)
  return 0
  return 0
end function
function GameSkill__m_getExtra_0(atom this)
  return GameSkill__uget_extra(this)
  return 0
  return 0
end function
function GameSkill__m_setExtra_1__pS(atom this, atom p_extra)
  atom l_extra = 0
  l_extra = p_extra
  jv = GameSkill__uset_extra(this, l_extra)
  return 0
  return 0
end function
function GameSkill__m_getTime_0(atom this)
  return GameSkill__uget_time(this)
  return 0
  return 0
end function
function GameSkill__m_setTime_1__pI(atom this, atom p_time)
  atom l_time = 0
  l_time = p_time
  jv = GameSkill__uset_time(this, l_time)
  return 0
  return 0
end function
function GameSkill__m_addProperty_1__pO(atom this, atom p_gameSkillPropertyInterface)
  atom l_gameSkillPropertyInterface = 0
  l_gameSkillPropertyInterface = p_gameSkillPropertyInterface
  jv = jm_add_1__hO(GameSkill__uget_vector(this), l_gameSkillPropertyInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameSkill__m_getProperties_0(atom this)
  return GameSkill__uget_vector(this)
  return 0
  return 0
end function
function GameSkill__s_getInstance_2__pOS(atom p_gameSkillType, atom p_extra)
  atom l_gameSkillType = 0, l_extra = 0
  jv = GameSkill__clinit()
  l_gameSkillType = p_gameSkillType
  l_extra = p_extra
  return jm_get_1__hS(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_gameSkillType)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)))
  return 0
  return 0
end function
function GameSkill__m_toString_0(atom this)
  atom l_commonSeps = 0, l_stringBuffer = 0
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, GameSkill__uget_GAME_SKILL_LABEL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameSkillType_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, GameSkill__uget_EXTRA_LABEL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getExtra_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, GameSkill__uget_TIME_LABEL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_16e3fa1e83664759 71,97,109,101,83,107,105,108,108,58,32
-- jstr jls_5dd6a22054969a2e 84,105,109,101,58,32
-- jstr jls_fce8b7d1d1bae7c2 69,120,116,114,97,58,32

