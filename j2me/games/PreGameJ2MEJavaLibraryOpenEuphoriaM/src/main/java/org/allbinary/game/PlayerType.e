-- jpackage org.allbinary.game
-- jclass PlayerType extends Object
-- jfield PlayerType id name
-- jglobal PlayerType__sinit 0
function PlayerType__clinit()
  if (PlayerType__sinit != 0) then return 0 end if
  PlayerType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PlayerType__initFields(atom this)
  jv = PlayerType__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerType__init_2(atom this, atom p_name, atom p_value)
  atom l_name = 0, l_value = 0
  l_name = p_name
  l_value = p_value
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PlayerType__initFields(this)
  jv = PlayerType__uset_name(this, l_name)
  jv = PlayerType__uset_id(this, l_value)
  return 0
  return 0
end function
function PlayerType__new_2(atom p_name, atom p_value)
  atom this = 0
  jv = PlayerType__clinit()
  this = jnew(jcid_PlayerType, jsize_PlayerType)
  jv = PlayerType__init_2(this, p_name, p_value)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlayerType__m_getId_0(atom this)
  return PlayerType__uget_id(this)
  return 0
  return 0
end function
function PlayerType__m_getName_0(atom this)
  return PlayerType__uget_name(this)
  return 0
  return 0
end function
function PlayerType__m_toString_0(atom this)
  return jm_getName_0(this)
  return 0
  return 0
end function

