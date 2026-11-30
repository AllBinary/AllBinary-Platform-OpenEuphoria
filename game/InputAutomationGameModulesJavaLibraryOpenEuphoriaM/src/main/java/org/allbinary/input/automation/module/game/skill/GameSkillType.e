-- jpackage org.allbinary.input.automation.module.game.skill
-- jclass GameSkillType extends Object
-- jfield GameSkillType SPELL_GAME_SKILL_TYPE name
-- jglobal GameSkillType__sinit 0
-- jglobal GameSkillType__sv_MANA 0
function GameSkillType__sget_MANA()
  jv = GameSkillType__clinit()
  return GameSkillType__sv_MANA
  return 0
end function
function GameSkillType__sset_MANA(atom v)
  jv = GameSkillType__clinit()
  GameSkillType__sv_MANA = v
  return v
  return 0
end function
-- jglobal GameSkillType__sv_REPLENISH 0
function GameSkillType__sget_REPLENISH()
  jv = GameSkillType__clinit()
  return GameSkillType__sv_REPLENISH
  return 0
end function
function GameSkillType__sset_REPLENISH(atom v)
  jv = GameSkillType__clinit()
  GameSkillType__sv_REPLENISH = v
  return v
  return 0
end function
-- jglobal GameSkillType__sv_TIMED 0
function GameSkillType__sget_TIMED()
  jv = GameSkillType__clinit()
  return GameSkillType__sv_TIMED
  return 0
end function
function GameSkillType__sset_TIMED(atom v)
  jv = GameSkillType__clinit()
  GameSkillType__sv_TIMED = v
  return v
  return 0
end function
-- jglobal GameSkillType__sv_ATTACK 0
function GameSkillType__sget_ATTACK()
  jv = GameSkillType__clinit()
  return GameSkillType__sv_ATTACK
  return 0
end function
function GameSkillType__sset_ATTACK(atom v)
  jv = GameSkillType__clinit()
  GameSkillType__sv_ATTACK = v
  return v
  return 0
end function
-- jglobal GameSkillType__sv_TRANSPORT 0
function GameSkillType__sget_TRANSPORT()
  jv = GameSkillType__clinit()
  return GameSkillType__sv_TRANSPORT
  return 0
end function
function GameSkillType__sset_TRANSPORT(atom v)
  jv = GameSkillType__clinit()
  GameSkillType__sv_TRANSPORT = v
  return v
  return 0
end function
function GameSkillType__clinit()
  if (GameSkillType__sinit != 0) then return 0 end if
  GameSkillType__sinit = 1
  jv = Object__clinit()
  GameSkillType__sv_MANA = GameSkillType__new_1(jr_str(jls_02fcc64668dd1b6a))
  GameSkillType__sv_REPLENISH = GameSkillType__new_1(jr_str(jls_ebb32cc5707d7ce5))
  GameSkillType__sv_TIMED = GameSkillType__new_1(jr_str(jls_984c52a196b00be4))
  GameSkillType__sv_ATTACK = GameSkillType__new_1(jr_str(jls_dcfafcb4323b102c))
  GameSkillType__sv_TRANSPORT = GameSkillType__new_1(jr_str(jls_f5f0c488ed56cf78))
  return 0
  return 0
end function
function GameSkillType__initFields(atom this)
  jv = GameSkillType__uset_SPELL_GAME_SKILL_TYPE(this, jr_str(jls_cf825795ef944635))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameSkillType__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameSkillType__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameSkillType__new_1(atom p_name)
  atom this = 0
  jv = GameSkillType__clinit()
  this = jnew(jcid_GameSkillType, jsize_GameSkillType)
  jv = GameSkillType__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameSkillType__m_getName_0(atom this)
  return GameSkillType__uget_name(this)
  return 0
  return 0
end function
function GameSkillType__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = GameSkillType__uset_name(this, l_name)
  return 0
  return 0
end function
function GameSkillType__m_toString_0(atom this)
  return jr_concat(GameSkillType__uget_SPELL_GAME_SKILL_TYPE(this), jm_getName_0(this))
  return 0
  return 0
end function
-- jstr jls_02fcc64668dd1b6a 77,97,110,97
-- jstr jls_984c52a196b00be4 84,105,109,101,100
-- jstr jls_cf825795ef944635 83,112,101,108,108,71,97,109,101,83,107,105,108,108,84,121,112,101,58,32
-- jstr jls_dcfafcb4323b102c 65,116,116,97,99,107
-- jstr jls_ebb32cc5707d7ce5 82,101,112,108,101,110,105,115,104
-- jstr jls_f5f0c488ed56cf78 84,114,97,110,115,112,111,114,116

