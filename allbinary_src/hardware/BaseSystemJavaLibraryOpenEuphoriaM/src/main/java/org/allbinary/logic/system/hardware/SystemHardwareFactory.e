-- jpackage org.allbinary.logic.system.hardware
-- jclass SystemHardwareFactory extends Object
-- jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
-- jglobal SystemHardwareFactory__sinit 0
-- jglobal SystemHardwareFactory__sv_instance 0
function SystemHardwareFactory__sget_instance()
  jv = SystemHardwareFactory__clinit()
  return SystemHardwareFactory__sv_instance
  return 0
end function
function SystemHardwareFactory__sset_instance(atom v)
  jv = SystemHardwareFactory__clinit()
  SystemHardwareFactory__sv_instance = v
  return v
  return 0
end function
function SystemHardwareFactory__clinit()
  if (SystemHardwareFactory__sinit != 0) then return 0 end if
  SystemHardwareFactory__sinit = 1
  jv = Object__clinit()
  SystemHardwareFactory__sv_instance = SystemHardwareFactory__new_0()
  return 0
  return 0
end function
function SystemHardwareFactory__initFields(atom this)
  jv = SystemHardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SystemHardwareFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SystemHardwareFactory__uset_hardwareInterface(this, NoHardware__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SystemHardwareFactory__s_getInstance_0()
  jv = SystemHardwareFactory__clinit()
  return SystemHardwareFactory__sget_instance()
  return 0
  return 0
end function
function SystemHardwareFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SystemHardwareFactory__initFields(this)
  return 0
  return 0
end function
function SystemHardwareFactory__new_0()
  atom this = 0
  jv = SystemHardwareFactory__clinit()
  this = jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory)
  jv = SystemHardwareFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SystemHardwareFactory__m_getInstance_1__pO(atom this, atom p_operatingSystemInterface)
  atom l_operatingSystemInterface = 0, jt_0 = 0, l_e = 0
  l_operatingSystemInterface = p_operatingSystemInterface
  while 1 do
    if ((SystemHardwareFactory__uget_hardwareInterface(this) = NoHardware__s_getInstance_0()) != 0) then
      jv = SystemHardwareFactory__uset_hardwareInterface(this, jm_getInstance_1__hO__xGenericOperatingSystem(HardwareFactory__s_getInstance_0(), l_operatingSystemInterface))
      if (jexc != 0) then exit end if
    end if
    jv = jm_putF_3__hSOS(SystemHardwareFactory__uget_logUtil(this), jr_str(jls_d93cf0ddf0db83b9), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(SystemHardwareFactory__uget_logUtil(this), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return SystemHardwareFactory__uget_hardwareInterface(this)
  return 0
  return 0
end function
function SystemHardwareFactory__s_static_toString_0()
  atom l_systemHardwareFactory = 0, l_osBuffer = 0
  jv = SystemHardwareFactory__clinit()
  l_systemHardwareFactory = SystemHardwareFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_osBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_osBuffer, jr_str(jls_6bee7fc3bd0a1d74))
  if (jexc != 0) then return 0 end if
  if ((jgetf_hardwareInterface(l_systemHardwareFactory) != 0) != 0) then
    jv = jm_append_1__hS(l_osBuffer, jm_toString_0(jgetf_hardwareInterface(l_systemHardwareFactory)))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_append_1__hS(l_osBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  return jm_toString_0(l_osBuffer)
  return 0
  return 0
end function
-- jstr jls_6bee7fc3bd0a1d74 72,97,114,100,119,97,114,101,32,73,110,102,111,58,32,10
-- jstr jls_d93cf0ddf0db83b9 70,111,117,110,100,32,72,97,114,100,119,97,114,101

