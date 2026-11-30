-- jpackage org.allbinary.logic.communication.smtp
-- jclass EmailData extends Object
-- jglobal EmailData__sinit 0
-- jglobal EmailData__sv_SERVER 0
function EmailData__sget_SERVER()
  jv = EmailData__clinit()
  return EmailData__sv_SERVER
  return 0
end function
function EmailData__sset_SERVER(atom v)
  jv = EmailData__clinit()
  EmailData__sv_SERVER = v
  return v
  return 0
end function
-- jglobal EmailData__sv_NAME 0
function EmailData__sget_NAME()
  jv = EmailData__clinit()
  return EmailData__sv_NAME
  return 0
end function
function EmailData__sset_NAME(atom v)
  jv = EmailData__clinit()
  EmailData__sv_NAME = v
  return v
  return 0
end function
-- jglobal EmailData__sv_FROM 0
function EmailData__sget_FROM()
  jv = EmailData__clinit()
  return EmailData__sv_FROM
  return 0
end function
function EmailData__sset_FROM(atom v)
  jv = EmailData__clinit()
  EmailData__sv_FROM = v
  return v
  return 0
end function
-- jglobal EmailData__sv_TO 0
function EmailData__sget_TO()
  jv = EmailData__clinit()
  return EmailData__sv_TO
  return 0
end function
function EmailData__sset_TO(atom v)
  jv = EmailData__clinit()
  EmailData__sv_TO = v
  return v
  return 0
end function
-- jglobal EmailData__sv_CC 0
function EmailData__sget_CC()
  jv = EmailData__clinit()
  return EmailData__sv_CC
  return 0
end function
function EmailData__sset_CC(atom v)
  jv = EmailData__clinit()
  EmailData__sv_CC = v
  return v
  return 0
end function
-- jglobal EmailData__sv_BCC 0
function EmailData__sget_BCC()
  jv = EmailData__clinit()
  return EmailData__sv_BCC
  return 0
end function
function EmailData__sset_BCC(atom v)
  jv = EmailData__clinit()
  EmailData__sv_BCC = v
  return v
  return 0
end function
-- jglobal EmailData__sv_SUBJECT 0
function EmailData__sget_SUBJECT()
  jv = EmailData__clinit()
  return EmailData__sv_SUBJECT
  return 0
end function
function EmailData__sset_SUBJECT(atom v)
  jv = EmailData__clinit()
  EmailData__sv_SUBJECT = v
  return v
  return 0
end function
-- jglobal EmailData__sv_CONTENT 0
function EmailData__sget_CONTENT()
  jv = EmailData__clinit()
  return EmailData__sv_CONTENT
  return 0
end function
function EmailData__sset_CONTENT(atom v)
  jv = EmailData__clinit()
  EmailData__sv_CONTENT = v
  return v
  return 0
end function
function EmailData__clinit()
  if (EmailData__sinit != 0) then return 0 end if
  EmailData__sinit = 1
  jv = Object__clinit()
  EmailData__sv_SERVER = jr_str(jls_0344ca57186d1644)
  EmailData__sv_NAME = jr_str(jls_9758ced11979e7a6)
  EmailData__sv_FROM = jr_str(jls_b8a42aefd148a1bd)
  EmailData__sv_TO = jr_str(jls_d1a7a14e1b71317c)
  EmailData__sv_CC = jr_str(jls_d1094f2d16d8dcef)
  EmailData__sv_BCC = jr_str(jls_e34e92996c4daa7e)
  EmailData__sv_SUBJECT = jr_str(jls_cd80c47f68cba8db)
  EmailData__sv_CONTENT = jr_str(jls_8ee27bcb300baec1)
  return 0
  return 0
end function
function EmailData__initFields(atom this)
  return 0
  return 0
end function
function EmailData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EmailData__initFields(this)
  return 0
  return 0
end function
function EmailData__new_0()
  atom this = 0
  jv = EmailData__clinit()
  this = jnew(jcid_EmailData, jsize_EmailData)
  jv = EmailData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0344ca57186d1644 69,77,65,73,76,95,83,69,82,86,69,82
-- jstr jls_8ee27bcb300baec1 69,77,65,73,76,95,67,79,78,84,69,78,84
-- jstr jls_9758ced11979e7a6 69,77,65,73,76,95,78,65,77,69
-- jstr jls_b8a42aefd148a1bd 69,77,65,73,76,95,70,82,79,77
-- jstr jls_cd80c47f68cba8db 69,77,65,73,76,95,83,85,66,74,69,67,84
-- jstr jls_d1094f2d16d8dcef 69,77,65,73,76,95,67,67
-- jstr jls_d1a7a14e1b71317c 69,77,65,73,76,95,84,79
-- jstr jls_e34e92996c4daa7e 69,77,65,73,76,95,66,67,67

