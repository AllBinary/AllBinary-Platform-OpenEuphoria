-- jpackage org.allbinary.media.audio
-- jclass BuildingSound extends CompositeSound
-- jglobal BuildingSound__sinit 0
-- jglobal BuildingSound__sv_soundInterface 0
function BuildingSound__sget_soundInterface()
  jv = BuildingSound__clinit()
  return BuildingSound__sv_soundInterface
  return 0
end function
function BuildingSound__sset_soundInterface(atom v)
  jv = BuildingSound__clinit()
  BuildingSound__sv_soundInterface = v
  return v
  return 0
end function
function BuildingSound__clinit()
  if (BuildingSound__sinit != 0) then return 0 end if
  BuildingSound__sinit = 1
  jv = CompositeSound__clinit()
  BuildingSound__sv_soundInterface = BuildingSound__new_0()
  return 0
  return 0
end function
function BuildingSound__initFields(atom this)
  return 0
  return 0
end function
function BuildingSound__init_0(atom this)
  jv = CompositeSound__init_1(this, jr_str(jls_ca0d88a83ee81951))
  if (jexc != 0) then return 0 end if
  jv = BuildingSound__initFields(this)
  return 0
  return 0
end function
function BuildingSound__new_0()
  atom this = 0
  jv = BuildingSound__clinit()
  this = jnew(jcid_BuildingSound, jsize_BuildingSound)
  jv = BuildingSound__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BuildingSound__s_getInstance_0()
  jv = BuildingSound__clinit()
  return BuildingSound__sget_soundInterface()
  return 0
  return 0
end function
-- jstr jls_ca0d88a83ee81951 114,101,115,111,117,114,99,101,58,47,119,97,118,47,98,117,105,108,100,105,110,103,46,119,97,118

