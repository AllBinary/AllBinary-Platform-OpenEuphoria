-- jpackage org.allbinary.game.multiplayer.layer
-- jclass MultiplayerBehavior extends Object
-- jglobal MultiplayerBehavior__sinit 0
-- jglobal MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR 0
function MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR()
  jv = MultiplayerBehavior__clinit()
  return MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR
  return 0
end function
function MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR(atom v)
  jv = MultiplayerBehavior__clinit()
  MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = v
  return v
  return 0
end function
function MultiplayerBehavior__clinit()
  if (MultiplayerBehavior__sinit != 0) then return 0 end if
  MultiplayerBehavior__sinit = 1
  jv = Object__clinit()
  MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = MultiplayerBehavior__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  return 0
  return 0
end function
function MultiplayerBehavior__initFields(atom this)
  return 0
  return 0
end function
function MultiplayerBehavior__init_1(atom this, atom p_username)
  atom l_username = 0
  l_username = p_username
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MultiplayerBehavior__initFields(this)
  return 0
  return 0
end function
function MultiplayerBehavior__new_1(atom p_username)
  atom this = 0
  jv = MultiplayerBehavior__clinit()
  this = jnew(jcid_MultiplayerBehavior, jsize_MultiplayerBehavior)
  jv = MultiplayerBehavior__init_1(this, p_username)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultiplayerBehavior__m_startTick_0(atom this)
  return 0
  return 0
end function
function MultiplayerBehavior__m_endTick_0(atom this)
  return 0
  return 0
end function
function MultiplayerBehavior__m_getApproximateElapsed_0(atom this)
  return 0
  return 0
  return 0
end function

