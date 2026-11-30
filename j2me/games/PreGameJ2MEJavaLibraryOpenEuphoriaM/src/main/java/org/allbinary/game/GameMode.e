-- jpackage org.allbinary.game
-- jclass GameMode extends Object
-- jfield GameMode name
-- jglobal GameMode__sinit 0
-- jglobal GameMode__sv_NONE 0
function GameMode__sget_NONE()
  jv = GameMode__clinit()
  return GameMode__sv_NONE
  return 0
end function
function GameMode__sset_NONE(atom v)
  jv = GameMode__clinit()
  GameMode__sv_NONE = v
  return v
  return 0
end function
-- jglobal GameMode__sv_SERVER 0
function GameMode__sget_SERVER()
  jv = GameMode__clinit()
  return GameMode__sv_SERVER
  return 0
end function
function GameMode__sset_SERVER(atom v)
  jv = GameMode__clinit()
  GameMode__sv_SERVER = v
  return v
  return 0
end function
-- jglobal GameMode__sv_CLIENT 0
function GameMode__sget_CLIENT()
  jv = GameMode__clinit()
  return GameMode__sv_CLIENT
  return 0
end function
function GameMode__sset_CLIENT(atom v)
  jv = GameMode__clinit()
  GameMode__sv_CLIENT = v
  return v
  return 0
end function
function GameMode__clinit()
  if (GameMode__sinit != 0) then return 0 end if
  GameMode__sinit = 1
  jv = Object__clinit()
  GameMode__sv_NONE = GameMode__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
  GameMode__sv_SERVER = GameMode__new_1(jr_str(jls_9aa1b03934893d71))
  GameMode__sv_CLIENT = GameMode__new_1(jr_str(jls_577d7068826de925))
  return 0
  return 0
end function
function GameMode__initFields(atom this)
  jv = GameMode__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMode__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameMode__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameMode__new_1(atom p_name)
  atom this = 0
  jv = GameMode__clinit()
  this = jnew(jcid_GameMode, jsize_GameMode)
  jv = GameMode__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameMode__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = GameMode__uset_name(this, l_name)
  return 0
  return 0
end function
function GameMode__m_getName_0(atom this)
  return GameMode__uget_name(this)
  return 0
  return 0
end function
function GameMode__m_toString_0(atom this)
  return jm_getName_0(this)
  return 0
  return 0
end function
-- jstr jls_577d7068826de925 67,108,105,101,110,116
-- jstr jls_9aa1b03934893d71 83,101,114,118,101,114

