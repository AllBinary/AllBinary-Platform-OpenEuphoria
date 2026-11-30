-- jpackage org.allbinary.media.audio
-- jclass FireworksSound extends CompositeSound
-- jglobal FireworksSound__sinit 0
-- jglobal FireworksSound__sv_soundInterface 0
function FireworksSound__sget_soundInterface()
  jv = FireworksSound__clinit()
  return FireworksSound__sv_soundInterface
  return 0
end function
function FireworksSound__sset_soundInterface(atom v)
  jv = FireworksSound__clinit()
  FireworksSound__sv_soundInterface = v
  return v
  return 0
end function
function FireworksSound__clinit()
  if (FireworksSound__sinit != 0) then return 0 end if
  FireworksSound__sinit = 1
  jv = CompositeSound__clinit()
  FireworksSound__sv_soundInterface = FireworksSound__new_0()
  return 0
  return 0
end function
function FireworksSound__initFields(atom this)
  return 0
  return 0
end function
function FireworksSound__init_0(atom this)
  jv = CompositeSound__init_1(this, jr_str(jls_7be7202dba3574b8))
  if (jexc != 0) then return 0 end if
  jv = FireworksSound__initFields(this)
  return 0
  return 0
end function
function FireworksSound__new_0()
  atom this = 0
  jv = FireworksSound__clinit()
  this = jnew(jcid_FireworksSound, jsize_FireworksSound)
  jv = FireworksSound__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FireworksSound__s_getInstance_0()
  jv = FireworksSound__clinit()
  return FireworksSound__sget_soundInterface()
  return 0
  return 0
end function
-- jstr jls_7be7202dba3574b8 114,101,115,111,117,114,99,101,58,47,119,97,118,47,102,105,114,101,119,111,114,107,115,46,119,97,118

