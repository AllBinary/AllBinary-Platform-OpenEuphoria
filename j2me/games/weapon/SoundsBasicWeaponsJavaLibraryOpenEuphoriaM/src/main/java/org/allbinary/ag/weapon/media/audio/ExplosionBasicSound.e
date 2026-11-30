-- jpackage org.allbinary.ag.weapon.media.audio
-- jclass ExplosionBasicSound extends CompositeSound
-- jglobal ExplosionBasicSound__sinit 0
-- jglobal ExplosionBasicSound__sv_soundInterface 0
function ExplosionBasicSound__sget_soundInterface()
  jv = ExplosionBasicSound__clinit()
  return ExplosionBasicSound__sv_soundInterface
  return 0
end function
function ExplosionBasicSound__sset_soundInterface(atom v)
  jv = ExplosionBasicSound__clinit()
  ExplosionBasicSound__sv_soundInterface = v
  return v
  return 0
end function
function ExplosionBasicSound__clinit()
  if (ExplosionBasicSound__sinit != 0) then return 0 end if
  ExplosionBasicSound__sinit = 1
  jv = CompositeSound__clinit()
  ExplosionBasicSound__sv_soundInterface = ExplosionBasicSound__new_0()
  return 0
  return 0
end function
function ExplosionBasicSound__initFields(atom this)
  return 0
  return 0
end function
function ExplosionBasicSound__init_0(atom this)
  jv = CompositeSound__init_1(this, jr_str(jls_3606bfa844068b9e))
  if (jexc != 0) then return 0 end if
  jv = ExplosionBasicSound__initFields(this)
  return 0
  return 0
end function
function ExplosionBasicSound__new_0()
  atom this = 0
  jv = ExplosionBasicSound__clinit()
  this = jnew(jcid_ExplosionBasicSound, jsize_ExplosionBasicSound)
  jv = ExplosionBasicSound__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ExplosionBasicSound__s_getInstance_0()
  jv = ExplosionBasicSound__clinit()
  return ExplosionBasicSound__sget_soundInterface()
  return 0
  return 0
end function
-- jstr jls_3606bfa844068b9e 114,101,115,111,117,114,99,101,58,47,119,97,118,47,101,120,112,108,111,115,105,111,110,46,119,97,118

