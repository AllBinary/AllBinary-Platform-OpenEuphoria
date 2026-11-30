-- jpackage org.allbinary.logic.system.os.solaris
-- jclass SolarisOS extends GenericOperatingSystem
-- jglobal SolarisOS__sinit 0
function SolarisOS__clinit()
  if (SolarisOS__sinit != 0) then return 0 end if
  SolarisOS__sinit = 1
  jv = GenericOperatingSystem__clinit()
  return 0
  return 0
end function
function SolarisOS__initFields(atom this)
  return 0
  return 0
end function
function SolarisOS__init_0(atom this)
  jv = GenericOperatingSystem__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SolarisOS__initFields(this)
  jv = SolarisOS__uset_scalable(this, 1)
  return 0
  return 0
end function
function SolarisOS__new_0()
  atom this = 0
  jv = SolarisOS__clinit()
  this = jnew(jcid_SolarisOS, jsize_SolarisOS)
  jv = SolarisOS__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SolarisOS__m_isAutoHide_0(atom this)
  return 1
  return 0
  return 0
end function

