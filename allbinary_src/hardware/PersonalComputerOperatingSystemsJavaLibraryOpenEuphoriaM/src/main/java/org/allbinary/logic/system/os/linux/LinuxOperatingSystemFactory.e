-- jpackage org.allbinary.logic.system.os.linux
-- jclass LinuxOperatingSystemFactory extends Object
-- jfield LinuxOperatingSystemFactory logUtil
-- jglobal LinuxOperatingSystemFactory__sinit 0
-- jglobal LinuxOperatingSystemFactory__sv_instance 0
function LinuxOperatingSystemFactory__sget_instance()
  jv = LinuxOperatingSystemFactory__clinit()
  return LinuxOperatingSystemFactory__sv_instance
  return 0
end function
function LinuxOperatingSystemFactory__sset_instance(atom v)
  jv = LinuxOperatingSystemFactory__clinit()
  LinuxOperatingSystemFactory__sv_instance = v
  return v
  return 0
end function
function LinuxOperatingSystemFactory__clinit()
  if (LinuxOperatingSystemFactory__sinit != 0) then return 0 end if
  LinuxOperatingSystemFactory__sinit = 1
  jv = Object__clinit()
  LinuxOperatingSystemFactory__sv_instance = LinuxOperatingSystemFactory__new_0()
  return 0
  return 0
end function
function LinuxOperatingSystemFactory__initFields(atom this)
  jv = LinuxOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinuxOperatingSystemFactory__s_getInstance_0()
  jv = LinuxOperatingSystemFactory__clinit()
  return LinuxOperatingSystemFactory__sget_instance()
  return 0
  return 0
end function
function LinuxOperatingSystemFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LinuxOperatingSystemFactory__initFields(this)
  return 0
  return 0
end function
function LinuxOperatingSystemFactory__new_0()
  atom this = 0
  jv = LinuxOperatingSystemFactory__clinit()
  this = jnew(jcid_LinuxOperatingSystemFactory, jsize_LinuxOperatingSystemFactory)
  jv = LinuxOperatingSystemFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0(atom this)
  atom l_operatingSystems = 0, l_osName = 0, l_operatingSystemInterface = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    l_operatingSystems = OperatingSystems__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_osName = jm_getName_0(SystemProperties__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_operatingSystemInterface = 0
    if ((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) = 0) != 0) then
      l_operatingSystemInterface = LinuxOS__new_0()
      if (jexc != 0) then exit end if
    else
      if (jm_isUnknownSpecificOSAllowed_0(l_operatingSystems) != 0) then
        l_operatingSystemInterface = LinuxOS__new_0()
        if (jexc != 0) then exit end if
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_ad828a803b2fd734), l_osName)))
        if (jexc != 0) then exit end if
      end if
    end if
    return l_operatingSystemInterface
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(LinuxOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_ad828a803b2fd734 83,112,101,99,105,102,105,99,32,76,105,110,117,120,32,79,83,32,78,111,116,32,83,117,112,112,111,114,116,101,100,58,32

