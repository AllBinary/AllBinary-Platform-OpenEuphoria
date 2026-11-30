-- jpackage org.allbinary.logic.system.os.solaris
-- jclass SolarisOperatingSystemFactory extends Object
-- jfield SolarisOperatingSystemFactory logUtil
-- jglobal SolarisOperatingSystemFactory__sinit 0
-- jglobal SolarisOperatingSystemFactory__sv_instance 0
function SolarisOperatingSystemFactory__sget_instance()
  jv = SolarisOperatingSystemFactory__clinit()
  return SolarisOperatingSystemFactory__sv_instance
  return 0
end function
function SolarisOperatingSystemFactory__sset_instance(atom v)
  jv = SolarisOperatingSystemFactory__clinit()
  SolarisOperatingSystemFactory__sv_instance = v
  return v
  return 0
end function
function SolarisOperatingSystemFactory__clinit()
  if (SolarisOperatingSystemFactory__sinit != 0) then return 0 end if
  SolarisOperatingSystemFactory__sinit = 1
  jv = Object__clinit()
  SolarisOperatingSystemFactory__sv_instance = SolarisOperatingSystemFactory__new_0()
  return 0
  return 0
end function
function SolarisOperatingSystemFactory__initFields(atom this)
  jv = SolarisOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SolarisOperatingSystemFactory__s_getInstance_0()
  jv = SolarisOperatingSystemFactory__clinit()
  return SolarisOperatingSystemFactory__sget_instance()
  return 0
  return 0
end function
function SolarisOperatingSystemFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SolarisOperatingSystemFactory__initFields(this)
  return 0
  return 0
end function
function SolarisOperatingSystemFactory__new_0()
  atom this = 0
  jv = SolarisOperatingSystemFactory__clinit()
  this = jnew(jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory)
  jv = SolarisOperatingSystemFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0(atom this)
  atom l_operatingSystems = 0, l_osName = 0, l_operatingSystemInterface = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    l_operatingSystems = OperatingSystems__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_osName = jm_getName_0(SystemProperties__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_operatingSystemInterface = 0
    if ((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0) != 0) then
      l_operatingSystemInterface = SolarisOS__new_0()
      if (jexc != 0) then exit end if
    else
      if (jm_isUnknownSpecificOSAllowed_0(l_operatingSystems) != 0) then
        l_operatingSystemInterface = SolarisOS__new_0()
        if (jexc != 0) then exit end if
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_b0c3f1c7eaaa5b61), l_osName)))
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
      jv = jm_put_4__hSOSU(SolarisOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_b0c3f1c7eaaa5b61 83,112,101,99,105,102,105,99,32,83,111,108,97,114,105,115,32,79,83,32,78,111,116,32,83,117,112,112,111,114,116,101,100,58,32

