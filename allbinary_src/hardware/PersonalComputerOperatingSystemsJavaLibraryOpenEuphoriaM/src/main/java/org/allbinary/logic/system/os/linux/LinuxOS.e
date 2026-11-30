-- jpackage org.allbinary.logic.system.os.linux
-- jclass LinuxOS extends GenericOperatingSystem
-- jglobal LinuxOS__sinit 0
function LinuxOS__clinit()
  if (LinuxOS__sinit != 0) then return 0 end if
  LinuxOS__sinit = 1
  jv = GenericOperatingSystem__clinit()
  return 0
  return 0
end function
function LinuxOS__initFields(atom this)
  return 0
  return 0
end function
function LinuxOS__init_0(atom this)
  jv = GenericOperatingSystem__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LinuxOS__initFields(this)
  jv = LinuxOS__uset_scalable(this, 1)
  return 0
  return 0
end function
function LinuxOS__new_0()
  atom this = 0
  jv = LinuxOS__clinit()
  this = jnew(jcid_LinuxOS, jsize_LinuxOS)
  jv = LinuxOS__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LinuxOS__m_isAutoHide_0(atom this)
  return 1
  return 0
  return 0
end function

