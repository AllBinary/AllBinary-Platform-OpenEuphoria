-- jpackage javax.microedition.lcdui
-- jclass NullCommandListener extends Object implements CommandListener
-- jglobal NullCommandListener__sinit 0
-- jglobal NullCommandListener__sv_NULL_COMMAND_LISTENER 0
function NullCommandListener__sget_NULL_COMMAND_LISTENER()
  jv = NullCommandListener__clinit()
  return NullCommandListener__sv_NULL_COMMAND_LISTENER
  return 0
end function
function NullCommandListener__sset_NULL_COMMAND_LISTENER(atom v)
  jv = NullCommandListener__clinit()
  NullCommandListener__sv_NULL_COMMAND_LISTENER = v
  return v
  return 0
end function
function NullCommandListener__clinit()
  if (NullCommandListener__sinit != 0) then return 0 end if
  NullCommandListener__sinit = 1
  jv = Object__clinit()
  NullCommandListener__sv_NULL_COMMAND_LISTENER = NullCommandListener__new_0()
  return 0
  return 0
end function
function NullCommandListener__initFields(atom this)
  return 0
  return 0
end function
function NullCommandListener__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullCommandListener__initFields(this)
  return 0
end function
function NullCommandListener__new_0()
  atom this = 0
  jv = NullCommandListener__clinit()
  this = jnew(jcid_NullCommandListener, jsize_NullCommandListener)
  jv = NullCommandListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullCommandListener__m_commandAction_2__pOO(atom this, atom p_c, atom p_d)
  atom l_c = 0, l_d = 0
  l_c = p_c
  l_d = p_d
  return 0
  return 0
end function

