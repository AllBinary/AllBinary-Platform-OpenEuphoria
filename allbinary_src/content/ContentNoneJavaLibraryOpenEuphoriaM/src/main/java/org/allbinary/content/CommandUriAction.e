-- jpackage org.allbinary.content
-- jclass CommandUriAction extends Object
-- jfield CommandUriAction logUtil
-- jglobal CommandUriAction__sinit 0
-- jglobal CommandUriAction__sv_instance 0
function CommandUriAction__sget_instance()
  jv = CommandUriAction__clinit()
  return CommandUriAction__sv_instance
  return 0
end function
function CommandUriAction__sset_instance(atom v)
  jv = CommandUriAction__clinit()
  CommandUriAction__sv_instance = v
  return v
  return 0
end function
function CommandUriAction__clinit()
  if (CommandUriAction__sinit != 0) then return 0 end if
  CommandUriAction__sinit = 1
  jv = Object__clinit()
  CommandUriAction__sv_instance = CommandUriAction__new_0()
  return 0
  return 0
end function
function CommandUriAction__initFields(atom this)
  jv = CommandUriAction__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandUriAction__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CommandUriAction__initFields(this)
  return 0
end function
function CommandUriAction__new_0()
  atom this = 0
  jv = CommandUriAction__clinit()
  this = jnew(jcid_CommandUriAction, jsize_CommandUriAction)
  jv = CommandUriAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CommandUriAction__s_getInstance_0()
  jv = CommandUriAction__clinit()
  return CommandUriAction__sget_instance()
  return 0
  return 0
end function
function CommandUriAction__m_add_2__pOS(atom this, atom p_command, atom p_url)
  atom l_command = 0, l_url = 0
  l_command = p_command
  l_url = p_url
  return 0
  return 0
end function
function CommandUriAction__m_process_1__pO(atom this, atom p_command)
  atom l_command = 0
  l_command = p_command
  return 0
  return 0
end function

