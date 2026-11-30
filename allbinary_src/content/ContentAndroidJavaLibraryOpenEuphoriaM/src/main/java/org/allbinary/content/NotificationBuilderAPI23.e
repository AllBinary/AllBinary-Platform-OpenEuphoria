-- jpackage org.allbinary.content
-- jclass NotificationBuilderAPI23 extends NotificationBuilder
-- jglobal NotificationBuilderAPI23__sinit 0
function NotificationBuilderAPI23__clinit()
  if (NotificationBuilderAPI23__sinit != 0) then return 0 end if
  NotificationBuilderAPI23__sinit = 1
  jv = NotificationBuilder__clinit()
  return 0
  return 0
end function
function NotificationBuilderAPI23__initFields(atom this)
  return 0
  return 0
end function
function NotificationBuilderAPI23__init_0(atom this)
  jv = NotificationBuilder__init_0(this)
  if (jexc != 0) then return 0 end if
  return NotificationBuilderAPI23__initFields(this)
  return 0
end function
function NotificationBuilderAPI23__new_0()
  atom this = 0
  jv = NotificationBuilderAPI23__clinit()
  this = jnew(jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23)
  jv = NotificationBuilderAPI23__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NotificationBuilderAPI23__m_build_5__pOOSOO(atom this, atom p_context, atom p_command, atom p_message, atom p_integer, atom p_pendingIntent)
  atom l_context = 0, l_command = 0, l_message = 0, l_integer = 0, l_pendingIntent = 0, l_notification = 0
  l_context = p_context
  l_command = p_command
  l_message = p_message
  l_integer = p_integer
  l_pendingIntent = p_pendingIntent
  l_notification = jm_build_0(jm_setContentIntent_1__hO(jm_setContentText_1__hS(jm_setContentTitle_1__hS(jm_setWhen_1__hL(jm_setTicker_1__hS(jm_setSmallIcon_1__hI(Builder__new_1(l_context), jm_intValue_0(l_integer)), l_message), System__s_currentTimeMillis_0()), jm_getLabel_0(l_command)), l_message), l_pendingIntent))
  if (jexc != 0) then return 0 end if
  return l_notification
  return 0
  return 0
end function

