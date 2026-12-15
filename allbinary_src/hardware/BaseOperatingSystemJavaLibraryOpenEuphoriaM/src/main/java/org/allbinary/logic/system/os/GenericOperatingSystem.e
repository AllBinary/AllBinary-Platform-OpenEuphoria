-- jpackage org.allbinary.logic.system.os
-- jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
-- jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
-- jglobal GenericOperatingSystem__sinit 0
function GenericOperatingSystem__clinit()
  if (GenericOperatingSystem__sinit != 0) then return 0 end if
  GenericOperatingSystem__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GenericOperatingSystem__initFields(atom this)
  jv = GenericOperatingSystem__uset_characterSet(this, CharacterSet__new_0())
  if (jexc != 0) then return 0 end if
  jv = GenericOperatingSystem__uset_scalable(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericOperatingSystem__init_0(atom this)
  atom l_systemProperties = 0, l_stringValidationUtil = 0, l_EMPTY_STRING = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericOperatingSystem__initFields(this)
  l_systemProperties = SystemProperties__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if (jm_isEmpty_1__hS(l_stringValidationUtil, jm_getName_0(l_systemProperties)) != 0) then
    jv = GenericOperatingSystem__uset_osName(this, l_EMPTY_STRING)
  else
    jv = GenericOperatingSystem__uset_osName(this, jm_getName_0(l_systemProperties))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_isEmpty_1__hU__xString(l_stringValidationUtil, jm_getArch_0(l_systemProperties)) != 0) then
    jv = GenericOperatingSystem__uset_osArch(this, l_EMPTY_STRING)
  else
    jv = GenericOperatingSystem__uset_osArch(this, jm_getArch_0(l_systemProperties))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_isEmpty_1__hU__xString(l_stringValidationUtil, jm_getVersion_0(l_systemProperties)) != 0) then
    jv = GenericOperatingSystem__uset_osVersion(this, l_EMPTY_STRING)
  else
    jv = GenericOperatingSystem__uset_osVersion(this, jm_getVersion_0(l_systemProperties))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GenericOperatingSystem__new_0()
  atom this = 0
  jv = GenericOperatingSystem__clinit()
  this = jnew(jcid_GenericOperatingSystem, jsize_GenericOperatingSystem)
  jv = GenericOperatingSystem__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericOperatingSystem__m_getName_0(atom this)
  return GenericOperatingSystem__uget_osName(this)
  return 0
  return 0
end function
function GenericOperatingSystem__m_getVersion_0(atom this)
  return GenericOperatingSystem__uget_osVersion(this)
  return 0
  return 0
end function
function GenericOperatingSystem__m_getArch_0(atom this)
  return GenericOperatingSystem__uget_osArch(this)
  return 0
  return 0
end function
function GenericOperatingSystem__m_getCharacterSet_0(atom this)
  return GenericOperatingSystem__uget_characterSet(this)
  return 0
  return 0
end function
function GenericOperatingSystem__m_isOverScan_0(atom this)
  return 0
  return 0
  return 0
end function
function GenericOperatingSystem__m_getOverScanXPercent_0(atom this)
  return 100
  return 0
  return 0
end function
function GenericOperatingSystem__m_getOverScanYPercent_0(atom this)
  return 100
  return 0
  return 0
end function
function GenericOperatingSystem__m_isScalable_0(atom this)
  return GenericOperatingSystem__uget_scalable(this)
  return 0
  return 0
end function
function GenericOperatingSystem__m_isAutoHide_0(atom this)
  return 0
  return 0
  return 0
end function
function GenericOperatingSystem__m_toString_0(atom this)
  atom l_NEW_LINE = 0, l_osBuffer = 0
  l_NEW_LINE = jgetf_NEW_LINE(CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_osBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_osBuffer, jr_str(jls_53db75a4ebbb299a))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_osBuffer, jm_getName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_osBuffer, l_NEW_LINE)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hO(l_osBuffer, jm_getArch_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_osBuffer, l_NEW_LINE)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hO(l_osBuffer, jm_getVersion_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_osBuffer, l_NEW_LINE)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_osBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getCharacterSet_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_osBuffer, l_NEW_LINE)
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_osBuffer)
  return 0
  return 0
end function
-- jstr jls_53db75a4ebbb299a 79,112,101,114,97,116,105,110,103,32,83,121,115,116,101,109,32,73,110,102,111,58,32,10

