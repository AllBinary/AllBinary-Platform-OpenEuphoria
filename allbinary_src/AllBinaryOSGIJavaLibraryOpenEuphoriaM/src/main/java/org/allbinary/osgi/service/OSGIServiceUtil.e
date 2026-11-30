-- jpackage org.allbinary.osgi.service
-- jclass OSGIServiceUtil extends Object
-- jfield OSGIServiceUtil logUtil
-- jglobal OSGIServiceUtil__sinit 0
-- jglobal OSGIServiceUtil__sv_instance 0
function OSGIServiceUtil__sget_instance()
  jv = OSGIServiceUtil__clinit()
  return OSGIServiceUtil__sv_instance
  return 0
end function
function OSGIServiceUtil__sset_instance(atom v)
  jv = OSGIServiceUtil__clinit()
  OSGIServiceUtil__sv_instance = v
  return v
  return 0
end function
function OSGIServiceUtil__clinit()
  if (OSGIServiceUtil__sinit != 0) then return 0 end if
  OSGIServiceUtil__sinit = 1
  jv = Object__clinit()
  OSGIServiceUtil__sv_instance = OSGIServiceUtil__new_0()
  return 0
  return 0
end function
function OSGIServiceUtil__initFields(atom this)
  jv = OSGIServiceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OSGIServiceUtil__s_getInstance_0()
  jv = OSGIServiceUtil__clinit()
  return OSGIServiceUtil__sget_instance()
  return 0
  return 0
end function
function OSGIServiceUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OSGIServiceUtil__initFields(this)
  return 0
  return 0
end function
function OSGIServiceUtil__new_0()
  atom this = 0
  jv = OSGIServiceUtil__clinit()
  this = jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil)
  jv = OSGIServiceUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OSGIServiceUtil__m_getServicesObjectVector_2__pOA(atom this, atom p_bundleContext, atom p_serviceReferences)
  atom l_bundleContext = 0, l_serviceReferences = 0, l_vector = 0, l_size = 0, l_index = 0, jfirst_N68816 = 0, l_serviceReference = 0, l_osgiServiceInterface = 0
  l_bundleContext = p_bundleContext
  l_serviceReferences = p_serviceReferences
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  if ((l_serviceReferences != 0) != 0) then
    l_size = jr_alen(l_serviceReferences)
    jv = jm_putF_3__hSOS(OSGIServiceUtil__uget_logUtil(this), jr_concat(jr_str(jls_1a23a488e68c456f), jr_strOfLong(l_size)), this, jr_str(jls_03e269bd49ff2c83))
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N68816 = 1
    while 1 do
      if (not jfirst_N68816) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N68816 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_serviceReference = jr_aget(l_serviceReferences, l_index)
      if (jexc != 0) then exit end if
      if ((l_serviceReference != 0) != 0) then
        l_osgiServiceInterface = jm_getService_1__hO(l_bundleContext, l_serviceReference)
        if (jexc != 0) then exit end if
        if ((l_osgiServiceInterface = 0) != 0) then
          jv = jthrow(Exception__new_1(jr_str(jls_cf460707932bc344)))
          if (jexc != 0) then exit end if
        end if
        jv = jm_add_1__hO(l_vector, l_osgiServiceInterface)
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return l_vector
  return 0
  return 0
end function
-- jstr jls_03e269bd49ff2c83 103,101,116,83,101,114,118,105,99,101,115,79,98,106,101,99,116,86,101,99,116,111,114
-- jstr jls_1a23a488e68c456f 83,101,114,118,105,99,101,32,82,101,102,101,114,101,110,99,101,115,58,32
-- jstr jls_cf460707932bc344 78,111,32,83,101,114,118,105,99,101,32,70,111,114,32,82,101,102,101,114,101,110,99,101

