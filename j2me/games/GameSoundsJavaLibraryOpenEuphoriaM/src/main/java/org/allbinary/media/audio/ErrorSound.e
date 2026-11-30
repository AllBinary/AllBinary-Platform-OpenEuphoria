-- jpackage org.allbinary.media.audio
-- jclass ErrorSound extends CompositeSound
-- jglobal ErrorSound__sinit 0
-- jglobal ErrorSound__sv_soundInterface 0
function ErrorSound__sget_soundInterface()
  jv = ErrorSound__clinit()
  return ErrorSound__sv_soundInterface
  return 0
end function
function ErrorSound__sset_soundInterface(atom v)
  jv = ErrorSound__clinit()
  ErrorSound__sv_soundInterface = v
  return v
  return 0
end function
function ErrorSound__clinit()
  if (ErrorSound__sinit != 0) then return 0 end if
  ErrorSound__sinit = 1
  jv = CompositeSound__clinit()
  ErrorSound__sv_soundInterface = ErrorSound__new_0()
  return 0
  return 0
end function
function ErrorSound__initFields(atom this)
  return 0
  return 0
end function
function ErrorSound__init_0(atom this)
  jv = CompositeSound__init_1(this, jr_str(jls_d750da61f9e57155))
  if (jexc != 0) then return 0 end if
  jv = ErrorSound__initFields(this)
  return 0
  return 0
end function
function ErrorSound__new_0()
  atom this = 0
  jv = ErrorSound__clinit()
  this = jnew(jcid_ErrorSound, jsize_ErrorSound)
  jv = ErrorSound__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ErrorSound__s_getInstance_0()
  jv = ErrorSound__clinit()
  return ErrorSound__sget_soundInterface()
  return 0
  return 0
end function
-- jstr jls_d750da61f9e57155 114,101,115,111,117,114,99,101,58,47,119,97,118,47,101,114,114,111,114,46,119,97,118

