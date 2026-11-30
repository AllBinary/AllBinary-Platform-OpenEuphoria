-- jpackage org.allbinary.content
-- jclass NotificationUtil extends Object
-- jglobal NotificationUtil__sinit 0
-- jglobal NotificationUtil__sv_SINGLETON 0
function NotificationUtil__sget_SINGLETON()
  jv = NotificationUtil__clinit()
  return NotificationUtil__sv_SINGLETON
  return 0
end function
function NotificationUtil__sset_SINGLETON(atom v)
  jv = NotificationUtil__clinit()
  NotificationUtil__sv_SINGLETON = v
  return v
  return 0
end function
function NotificationUtil__clinit()
  if (NotificationUtil__sinit != 0) then return 0 end if
  NotificationUtil__sinit = 1
  jv = Object__clinit()
  NotificationUtil__sv_SINGLETON = NotificationUtil__new_0()
  return 0
  return 0
end function
function NotificationUtil__initFields(atom this)
  return 0
  return 0
end function
function NotificationUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NotificationUtil__initFields(this)
  return 0
end function
function NotificationUtil__new_0()
  atom this = 0
  jv = NotificationUtil__clinit()
  this = jnew(jcid_NotificationUtil, jsize_NotificationUtil)
  jv = NotificationUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NotificationUtil__s_getInstance_0()
  jv = NotificationUtil__clinit()
  return NotificationUtil__sget_SINGLETON()
  return 0
  return 0
end function
function NotificationUtil__m_notify_3__pOSS(atom this, atom p_command, atom p_resource, atom p_message)
  atom l_command = 0, l_resource = 0, l_message = 0
  l_command = p_command
  l_resource = p_resource
  l_message = p_message
  return 0
  return 0
end function

