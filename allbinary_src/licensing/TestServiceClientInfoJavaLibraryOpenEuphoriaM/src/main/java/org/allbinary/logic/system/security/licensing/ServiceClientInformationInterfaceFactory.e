-- jpackage org.allbinary.logic.system.security.licensing
-- jclass ServiceClientInformationInterfaceFactory extends Object
-- jglobal ServiceClientInformationInterfaceFactory__sinit 0
-- jglobal ServiceClientInformationInterfaceFactory__sv_instance 0
function ServiceClientInformationInterfaceFactory__sget_instance()
  jv = ServiceClientInformationInterfaceFactory__clinit()
  return ServiceClientInformationInterfaceFactory__sv_instance
  return 0
end function
function ServiceClientInformationInterfaceFactory__sset_instance(atom v)
  jv = ServiceClientInformationInterfaceFactory__clinit()
  ServiceClientInformationInterfaceFactory__sv_instance = v
  return v
  return 0
end function
function ServiceClientInformationInterfaceFactory__clinit()
  if (ServiceClientInformationInterfaceFactory__sinit != 0) then return 0 end if
  ServiceClientInformationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  ServiceClientInformationInterfaceFactory__sv_instance = TestClientInformation__new_0()
  return 0
  return 0
end function
function ServiceClientInformationInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function ServiceClientInformationInterfaceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ServiceClientInformationInterfaceFactory__initFields(this)
  return 0
end function
function ServiceClientInformationInterfaceFactory__new_0()
  atom this = 0
  jv = ServiceClientInformationInterfaceFactory__clinit()
  this = jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory)
  jv = ServiceClientInformationInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ServiceClientInformationInterfaceFactory__s_getInstance_0()
  jv = ServiceClientInformationInterfaceFactory__clinit()
  return ServiceClientInformationInterfaceFactory__sget_instance()
  return 0
  return 0
end function

