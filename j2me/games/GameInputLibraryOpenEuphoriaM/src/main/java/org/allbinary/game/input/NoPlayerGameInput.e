-- jpackage org.allbinary.game.input
-- jclass NoPlayerGameInput extends PlayerGameInput
-- jglobal NoPlayerGameInput__sinit 0
-- jglobal NoPlayerGameInput__sv_SINGLETON 0
function NoPlayerGameInput__sget_SINGLETON()
  jv = NoPlayerGameInput__clinit()
  return NoPlayerGameInput__sv_SINGLETON
  return 0
end function
function NoPlayerGameInput__sset_SINGLETON(atom v)
  jv = NoPlayerGameInput__clinit()
  NoPlayerGameInput__sv_SINGLETON = v
  return v
  return 0
end function
function NoPlayerGameInput__clinit()
  if (NoPlayerGameInput__sinit != 0) then return 0 end if
  NoPlayerGameInput__sinit = 1
  jv = PlayerGameInput__clinit()
  NoPlayerGameInput__sv_SINGLETON = NoPlayerGameInput__new_0()
  return 0
  return 0
end function
function NoPlayerGameInput__initFields(atom this)
  return 0
  return 0
end function
function NoPlayerGameInput__s_getInstance_0()
  jv = NoPlayerGameInput__clinit()
  return NoPlayerGameInput__sget_SINGLETON()
  return 0
  return 0
end function
function NoPlayerGameInput__init_0(atom this)
  jv = PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1))
  if (jexc != 0) then return 0 end if
  jv = NoPlayerGameInput__initFields(this)
  return 0
  return 0
end function
function NoPlayerGameInput__new_0()
  atom this = 0
  jv = NoPlayerGameInput__clinit()
  this = jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput)
  jv = NoPlayerGameInput__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoPlayerGameInput__m_onDownGameKeyEvent_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0
  l_gameKeyEvent = p_gameKeyEvent
  return 0
  return 0
end function
function NoPlayerGameInput__m_onUpGameKeyEvent_1__pO(atom this, atom p_gameKeyEvent)
  atom l_gameKeyEvent = 0
  l_gameKeyEvent = p_gameKeyEvent
  return 0
  return 0
end function

