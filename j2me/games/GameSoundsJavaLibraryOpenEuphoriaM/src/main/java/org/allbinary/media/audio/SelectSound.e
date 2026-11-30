-- jpackage org.allbinary.media.audio
-- jclass SelectSound extends CompositeSound
-- jglobal SelectSound__sinit 0
-- jglobal SelectSound__sv_soundInterface 0
function SelectSound__sget_soundInterface()
  jv = SelectSound__clinit()
  return SelectSound__sv_soundInterface
  return 0
end function
function SelectSound__sset_soundInterface(atom v)
  jv = SelectSound__clinit()
  SelectSound__sv_soundInterface = v
  return v
  return 0
end function
function SelectSound__clinit()
  if (SelectSound__sinit != 0) then return 0 end if
  SelectSound__sinit = 1
  jv = CompositeSound__clinit()
  SelectSound__sv_soundInterface = SelectSound__new_0()
  return 0
  return 0
end function
function SelectSound__initFields(atom this)
  return 0
  return 0
end function
function SelectSound__init_0(atom this)
  jv = CompositeSound__init_1(this, jr_str(jls_9beb43d010fd279a))
  if (jexc != 0) then return 0 end if
  jv = SelectSound__initFields(this)
  return 0
  return 0
end function
function SelectSound__new_0()
  atom this = 0
  jv = SelectSound__clinit()
  this = jnew(jcid_SelectSound, jsize_SelectSound)
  jv = SelectSound__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SelectSound__s_getInstance_0()
  jv = SelectSound__clinit()
  return SelectSound__sget_soundInterface()
  return 0
  return 0
end function
-- jstr jls_9beb43d010fd279a 114,101,115,111,117,114,99,101,58,47,119,97,118,47,115,101,108,101,99,116,46,119,97,118

