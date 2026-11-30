-- jpackage org.allbinary.logic.system.os.windows
-- jclass WindowsOS extends GenericOperatingSystem
-- jglobal WindowsOS__sinit 0
function WindowsOS__clinit()
  if (WindowsOS__sinit != 0) then return 0 end if
  WindowsOS__sinit = 1
  jv = GenericOperatingSystem__clinit()
  return 0
  return 0
end function
function WindowsOS__initFields(atom this)
  return 0
  return 0
end function
function WindowsOS__init_0(atom this)
  jv = GenericOperatingSystem__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WindowsOS__initFields(this)
  jv = WindowsOS__uset_scalable(this, 1)
  return 0
  return 0
end function
function WindowsOS__new_0()
  atom this = 0
  jv = WindowsOS__clinit()
  this = jnew(jcid_WindowsOS, jsize_WindowsOS)
  jv = WindowsOS__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WindowsOS__m_isAutoHide_0(atom this)
  return 1
  return 0
  return 0
end function

