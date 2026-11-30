-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Monitor extends Object implements HardwareComponentInterface MonitorInterface
-- jfield Monitor data
-- jglobal Monitor__sinit 0
function Monitor__clinit()
  if (Monitor__sinit != 0) then return 0 end if
  Monitor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Monitor__initFields(atom this)
  return 0
  return 0
end function
function Monitor__init_1(atom this, atom p_data)
  atom l_data = 0
  l_data = p_data
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Monitor__initFields(this)
  jv = Monitor__uset_data(this, l_data)
  return 0
  return 0
end function
function Monitor__new_1(atom p_data)
  atom this = 0
  jv = Monitor__clinit()
  this = jnew(jcid_Monitor, jsize_Monitor)
  jv = Monitor__init_1(this, p_data)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Monitor__m_compareTo_1__pO(atom this, atom p_componentInterface)
  atom l_componentInterface = 0
  l_componentInterface = p_componentInterface
  return 1
  return 0
  return 0
end function
function Monitor__m_toString_0(atom this)
  return Monitor__uget_data(this)
  return 0
  return 0
end function

