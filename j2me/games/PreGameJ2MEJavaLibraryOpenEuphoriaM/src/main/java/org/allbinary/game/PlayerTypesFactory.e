-- jpackage org.allbinary.game
-- jclass PlayerTypesFactory extends Object
-- jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
-- jglobal PlayerTypesFactory__sinit 0
-- jglobal PlayerTypesFactory__sv_SINGLETON 0
function PlayerTypesFactory__sget_SINGLETON()
  jv = PlayerTypesFactory__clinit()
  return PlayerTypesFactory__sv_SINGLETON
  return 0
end function
function PlayerTypesFactory__sset_SINGLETON(atom v)
  jv = PlayerTypesFactory__clinit()
  PlayerTypesFactory__sv_SINGLETON = v
  return v
  return 0
end function
function PlayerTypesFactory__clinit()
  if (PlayerTypesFactory__sinit != 0) then return 0 end if
  PlayerTypesFactory__sinit = 1
  jv = Object__clinit()
  PlayerTypesFactory__sv_SINGLETON = PlayerTypesFactory__new_0()
  return 0
  return 0
end function
function PlayerTypesFactory__initFields(atom this)
  jv = PlayerTypesFactory__uset_PLAYER_TYPE_ONE(this, PlayerType__new_2(jr_str(jls_4e61ae9fcc2581aa), 0))
  if (jexc != 0) then return 0 end if
  jv = PlayerTypesFactory__uset_PLAYER_TYPE_TWO(this, PlayerType__new_2(jr_str(jls_3999913a8d2d76eb), 1))
  if (jexc != 0) then return 0 end if
  jv = PlayerTypesFactory__uset_PLAYER_TYPE_THREE(this, PlayerType__new_2(jr_str(jls_f8091041aa4ea2de), 2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerTypesFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PlayerTypesFactory__initFields(this)
  return 0
end function
function PlayerTypesFactory__new_0()
  atom this = 0
  jv = PlayerTypesFactory__clinit()
  this = jnew(jcid_PlayerTypesFactory, jsize_PlayerTypesFactory)
  jv = PlayerTypesFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlayerTypesFactory__s_getInstance_0()
  jv = PlayerTypesFactory__clinit()
  return PlayerTypesFactory__sget_SINGLETON()
  return 0
  return 0
end function
-- jstr jls_3999913a8d2d76eb 80,108,97,121,101,114,32,84,121,112,101,32,84,119,111
-- jstr jls_4e61ae9fcc2581aa 80,108,97,121,101,114,32,84,121,112,101,32,79,110,101
-- jstr jls_f8091041aa4ea2de 80,108,97,121,101,114,32,84,121,112,101,32,84,104,114,101,101

