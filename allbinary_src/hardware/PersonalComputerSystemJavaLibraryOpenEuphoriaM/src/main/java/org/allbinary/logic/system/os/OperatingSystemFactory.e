-- jpackage org.allbinary.logic.system.os
-- jclass OperatingSystemFactory extends Object
-- jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
-- jglobal OperatingSystemFactory__sinit 0
-- jglobal OperatingSystemFactory__sv_instance 0
function OperatingSystemFactory__sget_instance()
  jv = OperatingSystemFactory__clinit()
  return OperatingSystemFactory__sv_instance
  return 0
end function
function OperatingSystemFactory__sset_instance(atom v)
  jv = OperatingSystemFactory__clinit()
  OperatingSystemFactory__sv_instance = v
  return v
  return 0
end function
function OperatingSystemFactory__clinit()
  if (OperatingSystemFactory__sinit != 0) then return 0 end if
  OperatingSystemFactory__sinit = 1
  jv = Object__clinit()
  OperatingSystemFactory__sv_instance = OperatingSystemFactory__new_0()
  return 0
  return 0
end function
function OperatingSystemFactory__initFields(atom this)
  jv = OperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OperatingSystemFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
  if (jexc != 0) then return 0 end if
  jv = OperatingSystemFactory__uset_hasDetected(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OperatingSystemFactory__s_getInstance_0()
  jv = OperatingSystemFactory__clinit()
  return OperatingSystemFactory__sget_instance()
  return 0
  return 0
end function
function OperatingSystemFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OperatingSystemFactory__initFields(this)
  return 0
  return 0
end function
function OperatingSystemFactory__new_0()
  atom this = 0
  jv = OperatingSystemFactory__clinit()
  this = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory)
  jv = OperatingSystemFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OperatingSystemFactory__m_getOperatingSystemInstance_0(atom this)
  atom l_operatingSystems = 0, l_systemProperties = 0, l_osName = 0, l_osArch = 0, l_osVersion = 0, l_log = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_operatingSystems = OperatingSystems__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_systemProperties = SystemProperties__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_osName = jm_getName_0(l_systemProperties)
    if (jexc != 0) then exit end if
    l_osArch = jm_getArch_0(l_systemProperties)
    if (jexc != 0) then exit end if
    l_osVersion = jm_getVersion_0(l_systemProperties)
    if (jexc != 0) then exit end if
    if (((OperatingSystemFactory__uget_hasDetected(this) != 0) = 0) != 0) then
      jv = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_concat(jr_str(jls_cc3d1cfc7318da77), l_osName), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      jv = OperatingSystemFactory__uset_hasDetected(this, 1)
      if ((jm_indexOf_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) >= 0) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jls_e3979606e329dcfc), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
          if (jexc != 0) then exit end if
        end if
        jv = OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(LinuxOperatingSystemFactory__s_getInstance_0()))
        if (jexc != 0) then exit end if
      else
        if ((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0) != 0) then
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jv = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jls_4ab9ae9269ee4c8c), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
            if (jexc != 0) then exit end if
          end if
          jv = OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(WindowsOperatingSystemFactory__s_getInstance_0()))
          if (jexc != 0) then exit end if
        else
          if ((jm_indexOf_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) >= 0) != 0) then
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
              jv = jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jls_eeec17ab7905b0e1), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
              if (jexc != 0) then exit end if
            end if
            jv = OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(SolarisOperatingSystemFactory__s_getInstance_0()))
            if (jexc != 0) then exit end if
          else
            jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_34fefd23771bbd9b)), l_osName))))
            if (jexc != 0) then exit end if
          end if
        end if
      end if
      l_log = LogFactory__s_getInstanceF_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_d87190c27ee96681)), jm_toString_1__hO(StringUtil__s_getInstance_0(), OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      jv = jr_println(jm_toString_0(l_log))
      if (jexc != 0) then exit end if
      jv = jm_putL_1__hO__xLog(OperatingSystemFactory__uget_logUtil(this), l_log)
      if (jexc != 0) then exit end if
    end if
    return OperatingSystemFactory__uget_genericOperatingSystem(this)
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
      jv = jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(OperatingSystemFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_34fefd23771bbd9b 79,83,32,78,111,116,32,83,117,112,112,111,114,116,101,100,58,32
-- jstr jls_4ab9ae9269ee4c8c 70,111,117,110,100,32,97,32,87,105,110,100,111,119,115,32,79,83
-- jstr jls_cc3d1cfc7318da77 111,115,78,97,109,101,58,32
-- jstr jls_d87190c27ee96681 79,112,101,114,97,116,105,110,103,83,121,115,116,101,109,32,73,110,102,111,58,32
-- jstr jls_e3979606e329dcfc 70,111,117,110,100,32,97,32,76,105,110,117,120,32,79,83
-- jstr jls_eeec17ab7905b0e1 70,111,117,110,100,32,97,32,83,111,108,97,114,105,115,32,79,83

