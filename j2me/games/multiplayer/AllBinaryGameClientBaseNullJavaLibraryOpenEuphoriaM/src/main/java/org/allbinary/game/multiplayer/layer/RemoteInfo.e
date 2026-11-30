-- jpackage org.allbinary.game.multiplayer.layer
-- jclass RemoteInfo extends Object
-- jglobal RemoteInfo__sinit 0
-- jglobal RemoteInfo__sv_NEW_PLAYER_ID 0
function RemoteInfo__sget_NEW_PLAYER_ID()
  jv = RemoteInfo__clinit()
  return RemoteInfo__sv_NEW_PLAYER_ID
  return 0
end function
function RemoteInfo__sset_NEW_PLAYER_ID(atom v)
  jv = RemoteInfo__clinit()
  RemoteInfo__sv_NEW_PLAYER_ID = v
  return v
  return 0
end function
-- jglobal RemoteInfo__sv_REMOTE_INFO 0
function RemoteInfo__sget_REMOTE_INFO()
  jv = RemoteInfo__clinit()
  return RemoteInfo__sv_REMOTE_INFO
  return 0
end function
function RemoteInfo__sset_REMOTE_INFO(atom v)
  jv = RemoteInfo__clinit()
  RemoteInfo__sv_REMOTE_INFO = v
  return v
  return 0
end function
function RemoteInfo__clinit()
  if (RemoteInfo__sinit != 0) then return 0 end if
  RemoteInfo__sinit = 1
  jv = Object__clinit()
  RemoteInfo__sv_NEW_PLAYER_ID = 0
  RemoteInfo__sv_REMOTE_INFO = RemoteInfo__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), (-1), (-1), RemoteInfo__sget_NEW_PLAYER_ID())
  return 0
  return 0
end function
function RemoteInfo__initFields(atom this)
  return 0
  return 0
end function
function RemoteInfo__init_4(atom this, atom p_username, atom p_actorSessionId, atom p_playerInputId, atom p_id)
  atom l_username = 0, l_actorSessionId = 0, l_playerInputId = 0, l_id = 0
  l_username = p_username
  l_actorSessionId = p_actorSessionId
  l_playerInputId = p_playerInputId
  l_id = p_id
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RemoteInfo__initFields(this)
  return 0
  return 0
end function
function RemoteInfo__new_4(atom p_username, atom p_actorSessionId, atom p_playerInputId, atom p_id)
  atom this = 0
  jv = RemoteInfo__clinit()
  this = jnew(jcid_RemoteInfo, jsize_RemoteInfo)
  jv = RemoteInfo__init_4(this, p_username, p_actorSessionId, p_playerInputId, p_id)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

