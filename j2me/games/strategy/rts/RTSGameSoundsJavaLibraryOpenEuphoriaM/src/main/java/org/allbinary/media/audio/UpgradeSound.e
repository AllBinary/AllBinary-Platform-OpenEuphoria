-- jpackage org.allbinary.media.audio
-- jclass UpgradeSound extends CompositeSound
-- jglobal UpgradeSound__sinit 0
-- jglobal UpgradeSound__sv_soundInterface 0
function UpgradeSound__sget_soundInterface()
  jv = UpgradeSound__clinit()
  return UpgradeSound__sv_soundInterface
  return 0
end function
function UpgradeSound__sset_soundInterface(atom v)
  jv = UpgradeSound__clinit()
  UpgradeSound__sv_soundInterface = v
  return v
  return 0
end function
function UpgradeSound__clinit()
  if (UpgradeSound__sinit != 0) then return 0 end if
  UpgradeSound__sinit = 1
  jv = CompositeSound__clinit()
  UpgradeSound__sv_soundInterface = UpgradeSound__new_0()
  return 0
  return 0
end function
function UpgradeSound__initFields(atom this)
  return 0
  return 0
end function
function UpgradeSound__init_0(atom this)
  jv = CompositeSound__init_1(this, jr_str(jls_ea22568eeb1e4dc2))
  if (jexc != 0) then return 0 end if
  jv = UpgradeSound__initFields(this)
  return 0
  return 0
end function
function UpgradeSound__new_0()
  atom this = 0
  jv = UpgradeSound__clinit()
  this = jnew(jcid_UpgradeSound, jsize_UpgradeSound)
  jv = UpgradeSound__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UpgradeSound__s_getInstance_0()
  jv = UpgradeSound__clinit()
  return UpgradeSound__sget_soundInterface()
  return 0
  return 0
end function
-- jstr jls_ea22568eeb1e4dc2 114,101,115,111,117,114,99,101,58,47,119,97,118,47,117,112,103,114,97,100,101,46,119,97,118

