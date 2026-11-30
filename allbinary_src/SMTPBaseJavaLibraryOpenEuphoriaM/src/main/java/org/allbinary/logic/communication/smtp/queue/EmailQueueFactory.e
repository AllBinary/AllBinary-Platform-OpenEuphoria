-- jpackage org.allbinary.logic.communication.smtp.queue
-- jclass EmailQueueFactory extends Object
-- jglobal EmailQueueFactory__sinit 0
-- jglobal EmailQueueFactory__sv_emailQueueInterface 0
function EmailQueueFactory__sget_emailQueueInterface()
  jv = EmailQueueFactory__clinit()
  return EmailQueueFactory__sv_emailQueueInterface
  return 0
end function
function EmailQueueFactory__sset_emailQueueInterface(atom v)
  jv = EmailQueueFactory__clinit()
  EmailQueueFactory__sv_emailQueueInterface = v
  return v
  return 0
end function
function EmailQueueFactory__clinit()
  if (EmailQueueFactory__sinit != 0) then return 0 end if
  EmailQueueFactory__sinit = 1
  jv = Object__clinit()
  EmailQueueFactory__sv_emailQueueInterface = BasicEmailQueue__s_getInstance_0()
  return 0
  return 0
end function
function EmailQueueFactory__initFields(atom this)
  return 0
  return 0
end function
function EmailQueueFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EmailQueueFactory__initFields(this)
  return 0
  return 0
end function
function EmailQueueFactory__new_0()
  atom this = 0
  jv = EmailQueueFactory__clinit()
  this = jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory)
  jv = EmailQueueFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EmailQueueFactory__s_getInstance_0()
  jv = EmailQueueFactory__clinit()
  return EmailQueueFactory__sget_emailQueueInterface()
  return 0
  return 0
end function

