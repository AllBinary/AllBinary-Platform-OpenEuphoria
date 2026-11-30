-- jpackage org.allbinary.content
-- jclass NotificationBuilder extends Object
-- jglobal NotificationBuilder__sinit 0
-- jglobal NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER 0
function NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER()
  jv = NotificationBuilder__clinit()
  return NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER
  return 0
end function
function NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER(atom v)
  jv = NotificationBuilder__clinit()
  NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = v
  return v
  return 0
end function
function NotificationBuilder__clinit()
  if (NotificationBuilder__sinit != 0) then return 0 end if
  NotificationBuilder__sinit = 1
  jv = Object__clinit()
  NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = NotificationBuilder__new_0()
  return 0
  return 0
end function
function NotificationBuilder__initFields(atom this)
  return 0
  return 0
end function
function NotificationBuilder__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NotificationBuilder__initFields(this)
  return 0
end function
function NotificationBuilder__new_0()
  atom this = 0
  jv = NotificationBuilder__clinit()
  this = jnew(jcid_NotificationBuilder, jsize_NotificationBuilder)
  jv = NotificationBuilder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NotificationBuilder__m_build_5__pOOSOO(atom this, atom p_context, atom p_command, atom p_message, atom p_integer, atom p_pendingIntent)
  atom l_context = 0, l_command = 0, l_message = 0, l_integer = 0, l_pendingIntent = 0
  l_context = p_context
  l_command = p_command
  l_message = p_message
  l_integer = p_integer
  l_pendingIntent = p_pendingIntent
  return NullParcelable__sget_NULL_PARCELABLE()
  return 0
  return 0
end function

