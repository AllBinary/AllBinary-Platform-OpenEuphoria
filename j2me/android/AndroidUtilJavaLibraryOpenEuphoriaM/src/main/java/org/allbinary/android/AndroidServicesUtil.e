-- jpackage org.allbinary.android
-- jclass AndroidServicesUtil extends Object
-- jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
-- jglobal AndroidServicesUtil__sinit 0
-- jglobal AndroidServicesUtil__sv_instance 0
function AndroidServicesUtil__sget_instance()
  jv = AndroidServicesUtil__clinit()
  return AndroidServicesUtil__sv_instance
  return 0
end function
function AndroidServicesUtil__sset_instance(atom v)
  jv = AndroidServicesUtil__clinit()
  AndroidServicesUtil__sv_instance = v
  return v
  return 0
end function
function AndroidServicesUtil__clinit()
  if (AndroidServicesUtil__sinit != 0) then return 0 end if
  AndroidServicesUtil__sinit = 1
  jv = Object__clinit()
  AndroidServicesUtil__sv_instance = AndroidServicesUtil__new_0()
  return 0
  return 0
end function
function AndroidServicesUtil__initFields(atom this)
  jv = AndroidServicesUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidServicesUtil__uset_resourceUtil(this, ResourceUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(this, 1000)
  if (jexc != 0) then return 0 end if
  jv = AndroidServicesUtil__uset_IS_SERVICE_RUNNING(this, jr_str(jls_733ee652b8b38d67))
  if (jexc != 0) then return 0 end if
  jv = AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(this, jr_str(jls_eeefface5f5361d6))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidServicesUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AndroidServicesUtil__initFields(this)
  return 0
end function
function AndroidServicesUtil__new_0()
  atom this = 0
  jv = AndroidServicesUtil__clinit()
  this = jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil)
  jv = AndroidServicesUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidServicesUtil__s_getInstance_0()
  jv = AndroidServicesUtil__clinit()
  return AndroidServicesUtil__sget_instance()
  return 0
  return 0
end function
function AndroidServicesUtil__m_isServiceRunning_1__pS(atom this, atom p_name)
  atom l_name = 0, l_activityManager = 0, l_runningServicesList = 0, l_runningServiceInfo = 0, l_serviceComponent = 0, l_serviceName = 0, l_size = 0, l_index = 0, jfirst_N77343 = 0
  l_name = p_name
  l_activityManager = jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil(this)), Context__sget_ACTIVITY_SERVICE())
  if (jexc != 0) then return 0 end if
  l_runningServicesList = jm_getRunningServices_1__hI(l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(this))
  if (jexc != 0) then return 0 end if
  l_runningServiceInfo = 0
  l_serviceComponent = 0
  l_serviceName = 0
  l_size = jm_size_0(l_runningServicesList)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N77343 = 1
  while 1 do
    if (not jfirst_N77343) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N77343 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_runningServiceInfo = jm_get_1__hI(l_runningServicesList, l_index)
    if (jexc != 0) then exit end if
    l_serviceComponent = jgetf_service(l_runningServiceInfo)
    l_serviceName = jm_toString_0(l_serviceComponent)
    if (jexc != 0) then exit end if
    if ((jm_indexOf_1__hS(l_serviceName, l_name) >= 0) != 0) then return 1 end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(AndroidServicesUtil__uget_logUtil(this), jr_concat(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(this), l_name), this, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
-- jstr jls_733ee652b8b38d67 105,115,83,101,114,118,105,99,101,82,117,110,110,105,110,103
-- jstr jls_eeefface5f5361d6 83,101,114,118,105,99,101,32,110,111,116,32,102,111,117,110,100,32,82,117,110,110,105,110,103,58,32

