-- jpackage org.allbinary.business.user.address
-- jclass StreetAddress extends Object
-- jfield StreetAddress logUtil id name street city state code country isDefault
-- jglobal StreetAddress__sinit 0
function StreetAddress__clinit()
  if (StreetAddress__sinit != 0) then return 0 end if
  StreetAddress__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StreetAddress__initFields(atom this)
  jv = StreetAddress__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_isDefault(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreetAddress__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__initFields(this)
  return 0
  return 0
end function
function StreetAddress__new_0()
  atom this = 0
  jv = StreetAddress__clinit()
  this = jnew(jcid_StreetAddress, jsize_StreetAddress)
  jv = StreetAddress__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StreetAddress__init_1(atom this, atom p_node)
  atom l_node = 0, l_nameNode = 0, l_streetNode = 0, l_cityNode = 0, l_stateNode = 0, l_codeNode = 0, l_countryNode = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__initFields(this)
  l_nameNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_nameNode))
  if (jexc != 0) then return 0 end if
  l_streetNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STREET(), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_street(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_streetNode))
  if (jexc != 0) then return 0 end if
  l_cityNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CITY(), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_city(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_cityNode))
  if (jexc != 0) then return 0 end if
  l_stateNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STATE(), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_state(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_stateNode))
  if (jexc != 0) then return 0 end if
  l_codeNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CODE(), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_code(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_codeNode))
  if (jexc != 0) then return 0 end if
  l_countryNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_COUNTRY(), jm_getChildNodes_0(l_node))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_country(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_countryNode))
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreetAddress__new_1(atom p_node)
  atom this = 0
  jv = StreetAddress__clinit()
  this = jnew(jcid_StreetAddress, jsize_StreetAddress)
  jv = StreetAddress__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StreetAddress__init_b_1(atom this, atom p_streetAddress)
  atom l_streetAddress = 0
  l_streetAddress = p_streetAddress
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__initFields(this)
  jv = StreetAddress__uset_id(this, jm_getId_0(l_streetAddress))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_name(this, jm_getName_0(l_streetAddress))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_street(this, jm_getStreet_0(l_streetAddress))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_city(this, jm_getCity_0(l_streetAddress))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_state(this, jm_getState_0(l_streetAddress))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_code(this, jm_getCode_0(l_streetAddress))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_country(this, jm_getCountry_0(l_streetAddress))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_isDefault(this, jm_isDefault_0(l_streetAddress))
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreetAddress__new_b_1(atom p_streetAddress)
  atom this = 0
  jv = StreetAddress__clinit()
  this = jnew(jcid_StreetAddress, jsize_StreetAddress)
  jv = StreetAddress__init_b_1(this, p_streetAddress)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StreetAddress__init_c_1(atom this, atom p_request)
  atom l_request = 0
  l_request = p_request
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__initFields(this)
  jv = jm_setId_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_ID()))
  if (jexc != 0) then return 0 end if
  jv = jm_setName_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_NAME()))
  if (jexc != 0) then return 0 end if
  jv = jm_setStreet_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STREET()))
  if (jexc != 0) then return 0 end if
  jv = jm_setCity_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CITY()))
  if (jexc != 0) then return 0 end if
  jv = jm_setState_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STATE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setCode_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CODE()))
  if (jexc != 0) then return 0 end if
  jv = jm_setCountry_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_COUNTRY()))
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreetAddress__new_c_1(atom p_request)
  atom this = 0
  jv = StreetAddress__clinit()
  this = jnew(jcid_StreetAddress, jsize_StreetAddress)
  jv = StreetAddress__init_c_1(this, p_request)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StreetAddress__init_6(atom this, atom p_name, atom p_street, atom p_city, atom p_state, atom p_code, atom p_country)
  atom l_name = 0, l_street = 0, l_city = 0, l_state = 0, l_code = 0, l_country = 0
  l_name = p_name
  l_street = p_street
  l_city = p_city
  l_state = p_state
  l_code = p_code
  l_country = p_country
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__initFields(this)
  jv = StreetAddress__uset_name(this, l_name)
  jv = StreetAddress__uset_street(this, l_street)
  jv = StreetAddress__uset_city(this, l_city)
  jv = StreetAddress__uset_state(this, l_state)
  jv = StreetAddress__uset_code(this, l_code)
  jv = StreetAddress__uset_country(this, l_country)
  jv = jm_log_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreetAddress__new_6(atom p_name, atom p_street, atom p_city, atom p_state, atom p_code, atom p_country)
  atom this = 0
  jv = StreetAddress__clinit()
  this = jnew(jcid_StreetAddress, jsize_StreetAddress)
  jv = StreetAddress__init_6(this, p_name, p_street, p_city, p_state, p_code, p_country)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StreetAddress__init_d_1(atom this, atom p_address)
  atom l_address = 0, l_def = 0, jt_0 = 0
  l_address = p_address
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__initFields(this)
  jv = StreetAddress__uset_id(this, jm_get_1__hS(l_address, StreetAddressData__sget_ID()))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_name(this, jm_get_1__hS(l_address, StreetAddressData__sget_NAME()))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_street(this, jm_get_1__hS(l_address, StreetAddressData__sget_STREET()))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_city(this, jm_get_1__hS(l_address, StreetAddressData__sget_CITY()))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_state(this, jm_get_1__hS(l_address, StreetAddressData__sget_STATE()))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_code(this, jm_get_1__hS(l_address, StreetAddressData__sget_CODE()))
  if (jexc != 0) then return 0 end if
  jv = StreetAddress__uset_country(this, jm_get_1__hS(l_address, StreetAddressData__sget_COUNTRY()))
  if (jexc != 0) then return 0 end if
  l_def = jm_get_1__hS(l_address, StreetAddressData__sget_DEFAULT())
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_def != 0) != 0)
  if jt_0 then
    jt_0 = ((jm_compareTo_1__hS(l_def, StreetAddressData__sget_DEFAULT()) = 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = StreetAddress__uset_isDefault(this, 1)
  else
    jv = StreetAddress__uset_isDefault(this, 0)
  end if
  jv = jm_log_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreetAddress__new_d_1(atom p_address)
  atom this = 0
  jv = StreetAddress__clinit()
  this = jnew(jcid_StreetAddress, jsize_StreetAddress)
  jv = StreetAddress__init_d_1(this, p_address)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StreetAddress__m_log_0(atom this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(StreetAddress__uget_logUtil(this), jr_concat(jr_str(jls_42d36b6f5608a8f2), jr_strOf(jm_toHashMap_0(this))), this, jr_str(jls_dc1d71bbb5c4d2a5))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function StreetAddress__m_setId_1__pS(atom this, atom p_id)
  atom l_id = 0
  l_id = p_id
  jv = StreetAddress__uset_id(this, l_id)
  return 0
  return 0
end function
function StreetAddress__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = StreetAddress__uset_name(this, l_name)
  return 0
  return 0
end function
function StreetAddress__m_setStreet_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StreetAddress__uset_street(this, l_value)
  return 0
  return 0
end function
function StreetAddress__m_setCity_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StreetAddress__uset_city(this, l_value)
  return 0
  return 0
end function
function StreetAddress__m_setState_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StreetAddress__uset_state(this, l_value)
  return 0
  return 0
end function
function StreetAddress__m_setCode_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StreetAddress__uset_code(this, l_value)
  return 0
  return 0
end function
function StreetAddress__m_setCountry_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StreetAddress__uset_country(this, l_value)
  return 0
  return 0
end function
function StreetAddress__m_getName_0(atom this)
  return StreetAddress__uget_name(this)
  return 0
  return 0
end function
function StreetAddress__m_getStreet_0(atom this)
  return StreetAddress__uget_street(this)
  return 0
  return 0
end function
function StreetAddress__m_getCity_0(atom this)
  return StreetAddress__uget_city(this)
  return 0
  return 0
end function
function StreetAddress__m_getState_0(atom this)
  return StreetAddress__uget_state(this)
  return 0
  return 0
end function
function StreetAddress__m_getCode_0(atom this)
  return StreetAddress__uget_code(this)
  return 0
  return 0
end function
function StreetAddress__m_getCountry_0(atom this)
  return StreetAddress__uget_country(this)
  return 0
  return 0
end function
function StreetAddress__m_getId_0(atom this)
  return StreetAddress__uget_id(this)
  return 0
  return 0
end function
function StreetAddress__m_isDefault_0(atom this)
  return StreetAddress__uget_isDefault(this)
  return 0
  return 0
end function
function StreetAddress__m_isEmpty_0(atom this)
  atom l_EMPTY_STRING = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0, jt_9 = 0, jt_10 = 0
  l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jt_0 = ((jm_getName_0(this) = 0) != 0)
  if jt_0 then
    jt_0 = ((jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING) = 0) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if jt_1 then
    jt_1 = ((jm_getStreet_0(this) = 0) != 0)
  end if
  jt_2 = (jt_1 != 0)
  if jt_2 then
    jt_2 = ((jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING) = 0) != 0)
  end if
  jt_3 = (jt_2 != 0)
  if jt_3 then
    jt_3 = ((jm_getCity_0(this) = 0) != 0)
  end if
  jt_4 = (jt_3 != 0)
  if jt_4 then
    jt_4 = ((jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING) = 0) != 0)
  end if
  jt_5 = (jt_4 != 0)
  if jt_5 then
    jt_5 = ((jm_getState_0(this) = 0) != 0)
  end if
  jt_6 = (jt_5 != 0)
  if jt_6 then
    jt_6 = ((jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING) = 0) != 0)
  end if
  jt_7 = (jt_6 != 0)
  if jt_7 then
    jt_7 = ((jm_getCode_0(this) = 0) != 0)
  end if
  jt_8 = (jt_7 != 0)
  if jt_8 then
    jt_8 = ((jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING) = 0) != 0)
  end if
  jt_9 = (jt_8 != 0)
  if jt_9 then
    jt_9 = ((jm_getCountry_0(this) = 0) != 0)
  end if
  jt_10 = (jt_9 != 0)
  if jt_10 then
    jt_10 = ((jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING) = 0) != 0)
  end if
  if (jt_10 != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function StreetAddress__m_isValid_0(atom this)
  atom l_EMPTY_STRING = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0, jt_9 = 0, jt_10 = 0
  l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jt_0 = ((jm_getName_0(this) = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING) = 0) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if not jt_1 then
    jt_1 = ((jm_getStreet_0(this) = 0) != 0)
  end if
  jt_2 = (jt_1 != 0)
  if not jt_2 then
    jt_2 = ((jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING) = 0) != 0)
  end if
  jt_3 = (jt_2 != 0)
  if not jt_3 then
    jt_3 = ((jm_getCity_0(this) = 0) != 0)
  end if
  jt_4 = (jt_3 != 0)
  if not jt_4 then
    jt_4 = ((jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING) = 0) != 0)
  end if
  jt_5 = (jt_4 != 0)
  if not jt_5 then
    jt_5 = ((jm_getState_0(this) = 0) != 0)
  end if
  jt_6 = (jt_5 != 0)
  if not jt_6 then
    jt_6 = ((jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING) = 0) != 0)
  end if
  jt_7 = (jt_6 != 0)
  if not jt_7 then
    jt_7 = ((jm_getCode_0(this) = 0) != 0)
  end if
  jt_8 = (jt_7 != 0)
  if not jt_8 then
    jt_8 = ((jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING) = 0) != 0)
  end if
  jt_9 = (jt_8 != 0)
  if not jt_9 then
    jt_9 = ((jm_getCountry_0(this) = 0) != 0)
  end if
  jt_10 = (jt_9 != 0)
  if not jt_10 then
    jt_10 = ((jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING) = 0) != 0)
  end if
  if (jt_10 != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function StreetAddress__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, l_stringValidationUtil = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c0114b8693ae5260))
  if (jexc != 0) then return 0 end if
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (((jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_getName_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) != 0) = 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e8078c8da633f775))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e))
    if (jexc != 0) then return 0 end if
  end if
  if (((jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getStreet_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) != 0) = 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e79a6ae2f405dfed))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e))
    if (jexc != 0) then return 0 end if
  end if
  if (((jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCity_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) != 0) = 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_67d0405d4159ee12))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e))
    if (jexc != 0) then return 0 end if
  end if
  if (((jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getState_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) != 0) = 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c8965ad9f57c6938))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e))
    if (jexc != 0) then return 0 end if
  end if
  if (((jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCode_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) != 0) = 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2835a0124aa5162a))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e))
    if (jexc != 0) then return 0 end if
  end if
  if (((jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCountry_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()) != 0) = 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0bd12edbd9fe113b))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_199572db6113ce1e))
    if (jexc != 0) then return 0 end if
  end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function StreetAddress__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function StreetAddress__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_document = p_document
  while 1 do
    l_node = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(this, l_document))
    if (jexc != 0) then exit end if
    return l_node
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(StreetAddress__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_5670b1fb017ad506), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StreetAddress__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, StreetAddressData__sget_ID(), StreetAddress__uget_id(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, StreetAddressData__sget_NAME(), StreetAddress__uget_name(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STREET(), StreetAddress__uget_street(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CITY(), StreetAddress__uget_city(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STATE(), StreetAddress__uget_state(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CODE(), StreetAddress__uget_code(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, StreetAddressData__sget_COUNTRY(), StreetAddress__uget_country(this))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function StreetAddress__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_stringUtil = 0, l_hashMap = 0, l_keySet = 0, l_keyArray = 0, l_size = 0, l_node = 0, l_i = 0, jfirst_N77957 = 0, l_name = 0, l_value = 0
  l_document = p_document
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_toHashMap_0(this)
  if (jexc != 0) then return 0 end if
  l_keySet = jm_keySet_0(l_hashMap)
  if (jexc != 0) then return 0 end if
  l_keyArray = jm_toArray_0(l_keySet)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_keyArray)
  l_node = jm_createElement_1__hS(l_document, StreetAddressData__sget_ADDRESS())
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N77957 = 1
  while 1 do
    if (not jfirst_N77957) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N77957 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_name = jr_aget(l_keyArray, l_i)
    if (jexc != 0) then exit end if
    l_value = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, l_name))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
-- jstr jls_0bd12edbd9fe113b 80,108,101,97,115,101,32,101,110,116,101,114,32,97,32,118,97,108,105,100,32,99,111,117,110,116,114,121
-- jstr jls_199572db6113ce1e 60,98,114,62,60,47,98,114,62
-- jstr jls_2835a0124aa5162a 80,108,101,97,115,101,32,101,110,116,101,114,32,97,32,118,97,108,105,100,32,122,105,112,99,111,100,101
-- jstr jls_42d36b6f5608a8f2 67,114,101,97,116,101,100,32,65,100,100,114,101,115,115,58,32,10
-- jstr jls_5670b1fb017ad506 116,111,86,97,108,105,100,97,116,105,111,110,73,110,102,111,78,111,100,101
-- jstr jls_67d0405d4159ee12 80,108,101,97,115,101,32,101,110,116,101,114,32,97,32,118,97,108,105,100,32,99,105,116,121
-- jstr jls_c0114b8693ae5260 65,100,100,114,101,115,115,32,70,97,105,108,101,100,32,84,111,32,86,97,108,105,100,97,116,101,32,45,32,65,108,108,32,102,105,101,108,100,115,32,109,117,115,116,32,99,111,110,116,97,105,110,32,100,97,116,97,46,60,98,114,62,60,47,98,114,62
-- jstr jls_c8965ad9f57c6938 80,108,101,97,115,101,32,101,110,116,101,114,32,97,32,118,97,108,105,100,32,115,116,97,116,101
-- jstr jls_dc1d71bbb5c4d2a5 108,111,103
-- jstr jls_e79a6ae2f405dfed 80,108,101,97,115,101,32,101,110,116,101,114,32,97,32,118,97,108,105,100,32,115,116,114,101,101,116
-- jstr jls_e8078c8da633f775 80,108,101,97,115,101,32,101,110,116,101,114,32,97,32,118,97,108,105,100,32,110,97,109,101

