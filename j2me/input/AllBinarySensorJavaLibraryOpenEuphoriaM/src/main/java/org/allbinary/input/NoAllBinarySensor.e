-- jpackage org.allbinary.input
-- jclass NoAllBinarySensor extends AllBinarySensor
-- jglobal NoAllBinarySensor__sinit 0
-- jglobal NoAllBinarySensor__sv_instance 0
function NoAllBinarySensor__sget_instance()
  jv = NoAllBinarySensor__clinit()
  return NoAllBinarySensor__sv_instance
  return 0
end function
function NoAllBinarySensor__sset_instance(atom v)
  jv = NoAllBinarySensor__clinit()
  NoAllBinarySensor__sv_instance = v
  return v
  return 0
end function
function NoAllBinarySensor__clinit()
  if (NoAllBinarySensor__sinit != 0) then return 0 end if
  NoAllBinarySensor__sinit = 1
  jv = AllBinarySensor__clinit()
  NoAllBinarySensor__sv_instance = NoAllBinarySensor__new_0()
  return 0
  return 0
end function
function NoAllBinarySensor__initFields(atom this)
  return 0
  return 0
end function
function NoAllBinarySensor__s_getInstance_0()
  jv = NoAllBinarySensor__clinit()
  return NoAllBinarySensor__sget_instance()
  return 0
  return 0
end function
function NoAllBinarySensor__init_0(atom this)
  jv = AllBinarySensor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NoAllBinarySensor__initFields(this)
  return 0
  return 0
end function
function NoAllBinarySensor__new_0()
  atom this = 0
  jv = NoAllBinarySensor__clinit()
  this = jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor)
  jv = NoAllBinarySensor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

