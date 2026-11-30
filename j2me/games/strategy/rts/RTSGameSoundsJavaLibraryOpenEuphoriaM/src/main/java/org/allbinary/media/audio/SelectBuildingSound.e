-- jpackage org.allbinary.media.audio
-- jclass SelectBuildingSound extends CompositeSound
-- jglobal SelectBuildingSound__sinit 0
-- jglobal SelectBuildingSound__sv_soundInterface 0
function SelectBuildingSound__sget_soundInterface()
  jv = SelectBuildingSound__clinit()
  return SelectBuildingSound__sv_soundInterface
  return 0
end function
function SelectBuildingSound__sset_soundInterface(atom v)
  jv = SelectBuildingSound__clinit()
  SelectBuildingSound__sv_soundInterface = v
  return v
  return 0
end function
function SelectBuildingSound__clinit()
  if (SelectBuildingSound__sinit != 0) then return 0 end if
  SelectBuildingSound__sinit = 1
  jv = CompositeSound__clinit()
  SelectBuildingSound__sv_soundInterface = SelectBuildingSound__new_0()
  return 0
  return 0
end function
function SelectBuildingSound__initFields(atom this)
  return 0
  return 0
end function
function SelectBuildingSound__init_0(atom this)
  jv = CompositeSound__init_1(this, jr_str(jls_056711e338d23b41))
  if (jexc != 0) then return 0 end if
  jv = SelectBuildingSound__initFields(this)
  return 0
  return 0
end function
function SelectBuildingSound__new_0()
  atom this = 0
  jv = SelectBuildingSound__clinit()
  this = jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound)
  jv = SelectBuildingSound__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SelectBuildingSound__s_getInstance_0()
  jv = SelectBuildingSound__clinit()
  return SelectBuildingSound__sget_soundInterface()
  return 0
  return 0
end function
-- jstr jls_056711e338d23b41 114,101,115,111,117,114,99,101,58,47,119,97,118,47,115,101,108,101,99,116,95,98,117,105,108,100,105,110,103,46,119,97,118

