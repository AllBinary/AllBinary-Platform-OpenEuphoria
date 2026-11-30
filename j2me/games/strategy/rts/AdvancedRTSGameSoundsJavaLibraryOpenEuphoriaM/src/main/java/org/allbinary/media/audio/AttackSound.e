-- jpackage org.allbinary.media.audio
-- jclass AttackSound extends CompositeSound
-- jglobal AttackSound__sinit 0
-- jglobal AttackSound__sv_soundInterface 0
function AttackSound__sget_soundInterface()
  jv = AttackSound__clinit()
  return AttackSound__sv_soundInterface
  return 0
end function
function AttackSound__sset_soundInterface(atom v)
  jv = AttackSound__clinit()
  AttackSound__sv_soundInterface = v
  return v
  return 0
end function
function AttackSound__clinit()
  if (AttackSound__sinit != 0) then return 0 end if
  AttackSound__sinit = 1
  jv = CompositeSound__clinit()
  AttackSound__sv_soundInterface = AttackSound__new_0()
  return 0
  return 0
end function
function AttackSound__initFields(atom this)
  return 0
  return 0
end function
function AttackSound__init_0(atom this)
  jv = CompositeSound__init_1(this, jr_str(jls_9f192139b33f0615))
  if (jexc != 0) then return 0 end if
  jv = AttackSound__initFields(this)
  return 0
  return 0
end function
function AttackSound__new_0()
  atom this = 0
  jv = AttackSound__clinit()
  this = jnew(jcid_AttackSound, jsize_AttackSound)
  jv = AttackSound__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AttackSound__s_getInstance_0()
  jv = AttackSound__clinit()
  return AttackSound__sget_soundInterface()
  return 0
  return 0
end function
-- jstr jls_9f192139b33f0615 114,101,115,111,117,114,99,101,58,47,119,97,118,47,97,116,116,97,99,107,46,119,97,118

