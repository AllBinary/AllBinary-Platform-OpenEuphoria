-- jpackage org.allbinary.osgi
-- jclass OSGIActivatorUtil extends Object
-- jglobal OSGIActivatorUtil__sinit 0
function OSGIActivatorUtil__clinit()
  if (OSGIActivatorUtil__sinit != 0) then return 0 end if
  OSGIActivatorUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function OSGIActivatorUtil__initFields(atom this)
  return 0
  return 0
end function
function OSGIActivatorUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OSGIActivatorUtil__initFields(this)
  return 0
  return 0
end function
function OSGIActivatorUtil__new_0()
  atom this = 0
  jv = OSGIActivatorUtil__clinit()
  this = jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil)
  jv = OSGIActivatorUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OSGIActivatorUtil__s_registerAsService_3__pOOS(atom p_bundleContext, atom p_anyType, atom p_serviceName)
  atom l_bundleContext = 0, l_anyType = 0, l_serviceName = 0
  jv = OSGIActivatorUtil__clinit()
  l_bundleContext = p_bundleContext
  l_anyType = p_anyType
  l_serviceName = p_serviceName
  jv = OSGIActivatorUtil__s_registerAsService_4__hOOSU(l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OSGIActivatorUtil__s_registerAsService_4__pOOSO(atom p_bundleContext, atom p_anyType, atom p_serviceName, atom p_properties)
  atom l_bundleContext = 0, l_anyType = 0, l_serviceName = 0, l_properties = 0, l_serviceRegistration = 0, l_serviceReference = 0
  jv = OSGIActivatorUtil__clinit()
  l_bundleContext = p_bundleContext
  l_anyType = p_anyType
  l_serviceName = p_serviceName
  l_properties = p_properties
  l_serviceRegistration = jm_registerService_3__hSOO(l_bundleContext, l_serviceName, l_anyType, l_properties)
  if (jexc != 0) then return 0 end if
  l_serviceReference = jm_getReference_0(l_serviceRegistration)
  if (jexc != 0) then return 0 end if
  l_serviceReference = jm_getServiceReference_1__hS(l_bundleContext, l_serviceName)
  if (jexc != 0) then return 0 end if
  if ((l_serviceReference = jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0())) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_a2ef189bd0e71a56)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_a2ef189bd0e71a56 78,111,32,83,117,99,104,32,83,101,114,118,105,99,101,32,82,101,102,101,114,101,110,99,101

