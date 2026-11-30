-- jpackage org.allbinary.media.audio
-- jclass WorkSound extends CompositeSound
-- jglobal WorkSound__sinit 0
-- jglobal WorkSound__sv_soundInterface 0
function WorkSound__sget_soundInterface()
  jv = WorkSound__clinit()
  return WorkSound__sv_soundInterface
  return 0
end function
function WorkSound__sset_soundInterface(atom v)
  jv = WorkSound__clinit()
  WorkSound__sv_soundInterface = v
  return v
  return 0
end function
function WorkSound__clinit()
  if (WorkSound__sinit != 0) then return 0 end if
  WorkSound__sinit = 1
  jv = CompositeSound__clinit()
  WorkSound__sv_soundInterface = WorkSound__new_0()
  return 0
  return 0
end function
function WorkSound__initFields(atom this)
  return 0
  return 0
end function
function WorkSound__init_0(atom this)
  jv = CompositeSound__init_1(this, jr_str(jls_75b7742662c6c154))
  if (jexc != 0) then return 0 end if
  jv = WorkSound__initFields(this)
  return 0
  return 0
end function
function WorkSound__new_0()
  atom this = 0
  jv = WorkSound__clinit()
  this = jnew(jcid_WorkSound, jsize_WorkSound)
  jv = WorkSound__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkSound__s_getInstance_0()
  jv = WorkSound__clinit()
  return WorkSound__sget_soundInterface()
  return 0
  return 0
end function
-- jstr jls_75b7742662c6c154 114,101,115,111,117,114,99,101,58,47,119,97,118,47,119,111,114,107,46,119,97,118

