-- jpackage org.allbinary.logic.system.os
-- jclass NoOperatingSystem extends GenericOperatingSystem
-- jglobal NoOperatingSystem__sinit 0
-- jglobal NoOperatingSystem__sv_NO_OPERATING_SYSTEM 0
function NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
  jv = NoOperatingSystem__clinit()
  return NoOperatingSystem__sv_NO_OPERATING_SYSTEM
  return 0
end function
function NoOperatingSystem__sset_NO_OPERATING_SYSTEM(atom v)
  jv = NoOperatingSystem__clinit()
  NoOperatingSystem__sv_NO_OPERATING_SYSTEM = v
  return v
  return 0
end function
function NoOperatingSystem__clinit()
  if (NoOperatingSystem__sinit != 0) then return 0 end if
  NoOperatingSystem__sinit = 1
  jv = GenericOperatingSystem__clinit()
  NoOperatingSystem__sv_NO_OPERATING_SYSTEM = GenericOperatingSystem__new_0()
  return 0
  return 0
end function
function NoOperatingSystem__initFields(atom this)
  return 0
  return 0
end function
function NoOperatingSystem__init_0(atom this)
  jv = GenericOperatingSystem__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NoOperatingSystem__initFields(this)
  return 0
  return 0
end function
function NoOperatingSystem__new_0()
  atom this = 0
  jv = NoOperatingSystem__clinit()
  this = jnew(jcid_NoOperatingSystem, jsize_NoOperatingSystem)
  jv = NoOperatingSystem__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

