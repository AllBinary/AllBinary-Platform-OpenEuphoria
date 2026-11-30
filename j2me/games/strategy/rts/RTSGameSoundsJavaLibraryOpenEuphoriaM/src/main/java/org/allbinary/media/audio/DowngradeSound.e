-- jpackage org.allbinary.media.audio
-- jclass DowngradeSound extends CompositeSound
-- jglobal DowngradeSound__sinit 0
-- jglobal DowngradeSound__sv_soundInterface 0
function DowngradeSound__sget_soundInterface()
  jv = DowngradeSound__clinit()
  return DowngradeSound__sv_soundInterface
  return 0
end function
function DowngradeSound__sset_soundInterface(atom v)
  jv = DowngradeSound__clinit()
  DowngradeSound__sv_soundInterface = v
  return v
  return 0
end function
function DowngradeSound__clinit()
  if (DowngradeSound__sinit != 0) then return 0 end if
  DowngradeSound__sinit = 1
  jv = CompositeSound__clinit()
  DowngradeSound__sv_soundInterface = DowngradeSound__new_0()
  return 0
  return 0
end function
function DowngradeSound__initFields(atom this)
  return 0
  return 0
end function
function DowngradeSound__init_0(atom this)
  jv = CompositeSound__init_1(this, jr_str(jls_5c7c7b82aacbabc6))
  if (jexc != 0) then return 0 end if
  jv = DowngradeSound__initFields(this)
  return 0
  return 0
end function
function DowngradeSound__new_0()
  atom this = 0
  jv = DowngradeSound__clinit()
  this = jnew(jcid_DowngradeSound, jsize_DowngradeSound)
  jv = DowngradeSound__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DowngradeSound__s_getInstance_0()
  jv = DowngradeSound__clinit()
  return DowngradeSound__sget_soundInterface()
  return 0
  return 0
end function
-- jstr jls_5c7c7b82aacbabc6 114,101,115,111,117,114,99,101,58,47,119,97,118,47,100,111,119,110,103,114,97,100,101,46,119,97,118

