-- jpackage org.allbinary.logic.system.os.android
-- jclass AndroidOperatingSystemFactory extends Object
-- jfield AndroidOperatingSystemFactory logUtil tsUtil
-- jglobal AndroidOperatingSystemFactory__sinit 0
-- jglobal AndroidOperatingSystemFactory__sv_instance 0
function AndroidOperatingSystemFactory__sget_instance()
  jv = AndroidOperatingSystemFactory__clinit()
  return AndroidOperatingSystemFactory__sv_instance
  return 0
end function
function AndroidOperatingSystemFactory__sset_instance(atom v)
  jv = AndroidOperatingSystemFactory__clinit()
  AndroidOperatingSystemFactory__sv_instance = v
  return v
  return 0
end function
function AndroidOperatingSystemFactory__clinit()
  if (AndroidOperatingSystemFactory__sinit != 0) then return 0 end if
  AndroidOperatingSystemFactory__sinit = 1
  jv = Object__clinit()
  AndroidOperatingSystemFactory__sv_instance = AndroidOperatingSystemFactory__new_0()
  return 0
  return 0
end function
function AndroidOperatingSystemFactory__initFields(atom this)
  jv = AndroidOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidOperatingSystemFactory__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidOperatingSystemFactory__s_getInstance_0()
  jv = AndroidOperatingSystemFactory__clinit()
  return AndroidOperatingSystemFactory__sget_instance()
  return 0
  return 0
end function
function AndroidOperatingSystemFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidOperatingSystemFactory__initFields(this)
  return 0
  return 0
end function
function AndroidOperatingSystemFactory__new_0()
  atom this = 0
  jv = AndroidOperatingSystemFactory__clinit()
  this = jnew(jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory)
  jv = AndroidOperatingSystemFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0(atom this)
  atom l_GenericOperatingSystem = 0, l_systemProperties = 0, l_osName = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    l_GenericOperatingSystem = 0
    l_systemProperties = SystemProperties__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_osName = jm_getName_0(l_systemProperties)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_2__hSS(AndroidOperatingSystemFactory__uget_tsUtil(this), l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) = 0) != 0) then
      l_GenericOperatingSystem = AndroidOS__new_0()
      if (jexc != 0) then exit end if
    else
      if (jm_isUnknownSpecificOSAllowed_0(OperatingSystems__s_getInstance_0()) != 0) then
        l_GenericOperatingSystem = AndroidOS__new_0()
        if (jexc != 0) then exit end if
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_a395063d5e65c07e), l_osName)))
        if (jexc != 0) then exit end if
      end if
    end if
    return l_GenericOperatingSystem
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(AndroidOperatingSystemFactory__uget_logUtil(this), jr_str(jls_6c31fa8d5bc9dced), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_6c31fa8d5bc9dced 70,97,105,108,101,100,32,116,111,32,103,101,116,32,79,112,101,114,97,116,105,110,103,83,121,115,116,101,109,32,114,101,116,117,114,110,105,110,103,32,78,111,79,112,101,114,97,116,105,110,103,83,121,115,116,101,109
-- jstr jls_a395063d5e65c07e 83,112,101,99,105,102,105,99,32,65,110,100,114,111,105,100,32,79,83,32,78,111,116,32,83,117,112,112,111,114,116,101,100,58,32

