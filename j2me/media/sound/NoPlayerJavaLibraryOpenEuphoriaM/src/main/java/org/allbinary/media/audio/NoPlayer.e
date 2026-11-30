-- jpackage org.allbinary.media.audio
-- jclass NoPlayer extends BasicPlayer
-- jglobal NoPlayer__sinit 0
-- jglobal NoPlayer__sv_NO_PLAYER 0
function NoPlayer__sget_NO_PLAYER()
  jv = NoPlayer__clinit()
  return NoPlayer__sv_NO_PLAYER
  return 0
end function
function NoPlayer__sset_NO_PLAYER(atom v)
  jv = NoPlayer__clinit()
  NoPlayer__sv_NO_PLAYER = v
  return v
  return 0
end function
function NoPlayer__clinit()
  if (NoPlayer__sinit != 0) then return 0 end if
  NoPlayer__sinit = 1
  jv = BasicPlayer__clinit()
  NoPlayer__sv_NO_PLAYER = NoPlayer__new_0()
  return 0
  return 0
end function
function NoPlayer__initFields(atom this)
  return 0
  return 0
end function
function NoPlayer__init_0(atom this)
  jv = BasicPlayer__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NoPlayer__initFields(this)
  return 0
  return 0
end function
function NoPlayer__new_0()
  atom this = 0
  jv = NoPlayer__clinit()
  this = jnew(jcid_NoPlayer, jsize_NoPlayer)
  jv = NoPlayer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoPlayer__m_close_0(atom this)
  return 0
  return 0
end function
function NoPlayer__m_getContentType_0(atom this)
  return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function NoPlayer__m_getControl_1__pS(atom this, atom p_controlType)
  atom l_controlType = 0
  l_controlType = p_controlType
  return NullControl__new_0()
  return 0
  return 0
end function
function NoPlayer__m_getControls_0(atom this)
  return jr_newArray(0)
  return 0
  return 0
end function

