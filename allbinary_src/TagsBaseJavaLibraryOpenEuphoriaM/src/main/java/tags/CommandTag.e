-- jpackage tags
-- jclass CommandTag extends CustomTagSupport
-- jfield CommandTag tagStrings command
-- jglobal CommandTag__sinit 0
function CommandTag__clinit()
  if (CommandTag__sinit != 0) then return 0 end if
  CommandTag__sinit = 1
  jv = CustomTagSupport__clinit()
  return 0
  return 0
end function
function CommandTag__initFields(atom this)
  jv = CommandTag__uset_tagStrings(this, TagStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandTag__init_0(atom this)
  jv = CustomTagSupport__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CommandTag__initFields(this)
  return 0
  return 0
end function
function CommandTag__new_0()
  atom this = 0
  jv = CommandTag__clinit()
  this = jnew(jcid_CommandTag, jsize_CommandTag)
  jv = CommandTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CommandTag__m_setCommand_1__pS(atom this, atom p_command)
  atom l_command = 0
  l_command = p_command
  jv = CommandTag__uset_command(this, l_command)
  return 0
  return 0
end function
function CommandTag__m_getCommand_0(atom this)
  return CommandTag__uget_command(this)
  return 0
  return 0
end function

