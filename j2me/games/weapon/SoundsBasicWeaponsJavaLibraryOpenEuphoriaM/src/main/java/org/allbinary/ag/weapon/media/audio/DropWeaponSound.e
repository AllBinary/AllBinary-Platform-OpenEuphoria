-- jpackage org.allbinary.ag.weapon.media.audio
-- jclass DropWeaponSound extends CompositeSound
-- jglobal DropWeaponSound__sinit 0
-- jglobal DropWeaponSound__sv_soundInterface 0
function DropWeaponSound__sget_soundInterface()
  jv = DropWeaponSound__clinit()
  return DropWeaponSound__sv_soundInterface
  return 0
end function
function DropWeaponSound__sset_soundInterface(atom v)
  jv = DropWeaponSound__clinit()
  DropWeaponSound__sv_soundInterface = v
  return v
  return 0
end function
function DropWeaponSound__clinit()
  if (DropWeaponSound__sinit != 0) then return 0 end if
  DropWeaponSound__sinit = 1
  jv = CompositeSound__clinit()
  DropWeaponSound__sv_soundInterface = DropWeaponSound__new_0()
  return 0
  return 0
end function
function DropWeaponSound__initFields(atom this)
  return 0
  return 0
end function
function DropWeaponSound__init_0(atom this)
  jv = CompositeSound__init_1(this, jr_str(jls_97571a7f80609353))
  if (jexc != 0) then return 0 end if
  jv = DropWeaponSound__initFields(this)
  return 0
  return 0
end function
function DropWeaponSound__new_0()
  atom this = 0
  jv = DropWeaponSound__clinit()
  this = jnew(jcid_DropWeaponSound, jsize_DropWeaponSound)
  jv = DropWeaponSound__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DropWeaponSound__s_getInstance_0()
  jv = DropWeaponSound__clinit()
  return DropWeaponSound__sget_soundInterface()
  return 0
  return 0
end function
-- jstr jls_97571a7f80609353 114,101,115,111,117,114,99,101,58,47,119,97,118,47,109,105,110,101,46,119,97,118

