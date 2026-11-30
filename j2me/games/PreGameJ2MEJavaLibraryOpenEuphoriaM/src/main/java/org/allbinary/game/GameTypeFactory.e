-- jpackage org.allbinary.game
-- jclass GameTypeFactory extends Object
-- jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
-- jglobal GameTypeFactory__sinit 0
-- jglobal GameTypeFactory__sv_instance 0
function GameTypeFactory__sget_instance()
  jv = GameTypeFactory__clinit()
  return GameTypeFactory__sv_instance
  return 0
end function
function GameTypeFactory__sset_instance(atom v)
  jv = GameTypeFactory__clinit()
  GameTypeFactory__sv_instance = v
  return v
  return 0
end function
function GameTypeFactory__clinit()
  if (GameTypeFactory__sinit != 0) then return 0 end if
  GameTypeFactory__sinit = 1
  jv = Object__clinit()
  GameTypeFactory__sv_instance = GameTypeFactory__new_0()
  return 0
  return 0
end function
function GameTypeFactory__initFields(atom this)
  jv = GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  jv = GameTypeFactory__uset_NONE(this, GameType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameTypeFactory__uset_SINGLE_PLAYER(this, GameType__new_1(jr_str(jls_da6026011abdaf2b)))
  if (jexc != 0) then return 0 end if
  jv = GameTypeFactory__uset_MULTI_PLAYER(this, GameType__new_1(jr_str(jls_9382549ed3888bf2)))
  if (jexc != 0) then return 0 end if
  jv = GameTypeFactory__uset_BOT(this, GameType__new_1(jr_str(jls_5981dff5678dba0c)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameTypeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameTypeFactory__initFields(this)
  return 0
end function
function GameTypeFactory__new_0()
  atom this = 0
  jv = GameTypeFactory__clinit()
  this = jnew(jcid_GameTypeFactory, jsize_GameTypeFactory)
  jv = GameTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameTypeFactory__s_getInstance_0()
  jv = GameTypeFactory__clinit()
  return GameTypeFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_5981dff5678dba0c 65,114,116,105,102,105,99,105,97,108,32,80,108,97,121,101,114
-- jstr jls_9382549ed3888bf2 77,117,108,116,105,32,80,108,97,121,101,114
-- jstr jls_da6026011abdaf2b 83,105,110,103,108,101,32,80,108,97,121,101,114

