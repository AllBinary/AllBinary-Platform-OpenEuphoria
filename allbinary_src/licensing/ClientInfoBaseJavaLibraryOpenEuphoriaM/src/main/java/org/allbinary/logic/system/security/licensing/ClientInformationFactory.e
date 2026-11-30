-- jpackage org.allbinary.logic.system.security.licensing
-- jclass ClientInformationFactory extends Object
-- jglobal ClientInformationFactory__sinit 0
function ClientInformationFactory__clinit()
  if (ClientInformationFactory__sinit != 0) then return 0 end if
  ClientInformationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ClientInformationFactory__initFields(atom this)
  return 0
  return 0
end function
function ClientInformationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ClientInformationFactory__initFields(this)
  return 0
end function
function ClientInformationFactory__new_0()
  atom this = 0
  jv = ClientInformationFactory__clinit()
  this = jnew(jcid_ClientInformationFactory, jsize_ClientInformationFactory)
  jv = ClientInformationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ClientInformationFactory__m_getInstance_0(atom this)
  atom l_logUtil = 0, l_commonStrings = 0, l_stringUtil = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(l_logUtil, jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  return ClientInformation__new_4(jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil))
  return 0
  return 0
end function

