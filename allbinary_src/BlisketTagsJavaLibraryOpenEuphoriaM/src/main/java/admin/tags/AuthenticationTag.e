-- jpackage admin.tags
-- jclass AuthenticationTag extends CustomTagSupport
-- jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
-- jglobal AuthenticationTag__sinit 0
function AuthenticationTag__clinit()
  if (AuthenticationTag__sinit != 0) then return 0 end if
  AuthenticationTag__sinit = 1
  jv = CustomTagSupport__clinit()
  return 0
  return 0
end function
function AuthenticationTag__initFields(atom this)
  jv = AuthenticationTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationTag__init_0(atom this)
  atom l_stringUtil = 0
  jv = CustomTagSupport__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AuthenticationTag__initFields(this)
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = AuthenticationTag__uset_userName(this, jgetf_EMPTY_STRING(l_stringUtil))
  jv = AuthenticationTag__uset_password(this, jgetf_EMPTY_STRING(l_stringUtil))
  return 0
  return 0
end function
function AuthenticationTag__new_0()
  atom this = 0
  jv = AuthenticationTag__clinit()
  this = jnew(jcid_AuthenticationTag, jsize_AuthenticationTag)
  jv = AuthenticationTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AuthenticationTag__m_setCommand_1__pS(atom this, atom p_command)
  atom l_command = 0
  l_command = p_command
  jv = AuthenticationTag__uset_command(this, l_command)
  return 0
  return 0
end function
function AuthenticationTag__m_setUserName_1__pS(atom this, atom p_userName)
  atom l_userName = 0
  l_userName = p_userName
  jv = AuthenticationTag__uset_userName(this, l_userName)
  return 0
  return 0
end function
function AuthenticationTag__m_setPassword_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = AuthenticationTag__uset_password(this, l_value)
  return 0
  return 0
end function
function AuthenticationTag__m_setNewPassword_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = AuthenticationTag__uset_newPassword(this, l_value)
  return 0
  return 0
end function
function AuthenticationTag__m_setRoles_1__pO(atom this, atom p_values)
  atom l_values = 0
  l_values = p_values
  jv = AuthenticationTag__uset_roles(this, l_values)
  return 0
  return 0
end function
function AuthenticationTag__m_changePassword_0(atom this)
  atom l_anyType = 0, l_addressHelperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_8fd3951165016a39), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_result)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_81bafe459950f664), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationTag__m_newPassword_0(atom this)
  atom l_anyType = 0, l_addressHelperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_14a88b9d2f52c55b), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_result)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_fc35e325c4f76929), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationTag__m_invalidateSession_0(atom this)
  atom l_anyType = 0, l_addressHelperClass = 0, l_method = 0, l_resultInteger = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_84018305af64e180), 0)
    if (jexc != 0) then exit end if
    l_resultInteger = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    return jm_intValue_0(l_resultInteger)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_5844ebe07d8bbd29), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return TagSupport__sget_SKIP_BODY()
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationTag__m_isSessionOld_0(atom this)
  atom l_anyType = 0, l_helperClass = 0, l_method = 0, l_resultBoolean = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_2bc84e1cdb596618), 0)
    if (jexc != 0) then exit end if
    l_resultBoolean = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_resultBoolean)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_a34d0134ce66729b), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationTag__m_isRoleValid_0(atom this)
  atom l_anyType = 0, l_addressHelperClass = 0, jt_0 = 0, l_methodParams = 0, l_method = 0, jt_1 = 0, l_methodArgs = 0, l_resultBoolean = 0, jt_2 = 0, l_e = 0, jt_3 = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    jt_0 = jr_newArray(3)
    jv = jr_aput(jt_0, 0, jr_classNameOf(AuthenticationTag__uget_userName(this)))
    jv = jr_aput(jt_0, 1, jr_classNameOf(AuthenticationTag__uget_password(this)))
    jv = jr_aput(jt_0, 2, jr_classNameOf(AuthenticationTag__uget_roles(this)))
    l_methodParams = jt_0
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSA(l_addressHelperClass, jr_str(jls_101382bcde280671), l_methodParams)
    if (jexc != 0) then exit end if
    jt_1 = jr_newArray(3)
    jv = jr_aput(jt_1, 0, AuthenticationTag__uget_userName(this))
    jv = jr_aput(jt_1, 1, AuthenticationTag__uget_password(this))
    jv = jr_aput(jt_1, 2, AuthenticationTag__uget_roles(this))
    l_methodArgs = jt_1
    l_resultBoolean = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_resultBoolean)
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_LicensingException)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_3 = (jexc != 0)
    if jt_3 then
      jt_3 = jr_catch(jcid_Exception)
    end if
    if jt_3 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_ca7963ef4e362ca1), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationTag__m_validRole_0(atom this)
  atom l_anyType = 0, l_addressHelperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_963795756721ca59), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_70de973bb12a9858)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_1a58f50b64a764e3), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationTag__m_invalidRole_0(atom this)
  atom l_anyType = 0, l_addressHelperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_b2005b26b65c717b), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_ae6b5364db5f7540)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_15cd1ef98add6823), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationTag__m_isAuthenticationSessionValid_0(atom this)
  atom l_anyType = 0, l_addressHelperClass = 0, jt_0 = 0, l_methodParams = 0, l_method = 0, jt_1 = 0, l_methodArgs = 0, l_resultBoolean = 0, jt_2 = 0, l_e = 0, jt_3 = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    jt_0 = jr_newArray(1)
    jv = jr_aput(jt_0, 0, jr_classNameOf(AuthenticationTag__uget_roles(this)))
    l_methodParams = jt_0
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSA(l_addressHelperClass, jr_str(jls_929b643f2d947a0e), l_methodParams)
    if (jexc != 0) then exit end if
    jt_1 = jr_newArray(1)
    jv = jr_aput(jt_1, 0, AuthenticationTag__uget_roles(this))
    l_methodArgs = jt_1
    l_resultBoolean = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_resultBoolean)
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_LicensingException)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_3 = (jexc != 0)
    if jt_3 then
      jt_3 = jr_catch(jcid_Exception)
    end if
    if jt_3 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_89dc18ee686526b8), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationTag__m_processIfNewLogin_0(atom this)
  atom l_anyType = 0, l_helperClass = 0, jt_0 = 0, l_methodParams = 0, l_method = 0, jt_1 = 0, l_methodArgs = 0, l_resultBoolean = 0, jt_2 = 0, l_e = 0, jt_3 = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    jt_0 = jr_newArray(2)
    jv = jr_aput(jt_0, 0, jr_classNameOf(AuthenticationTag__uget_userName(this)))
    jv = jr_aput(jt_0, 1, jr_classNameOf(AuthenticationTag__uget_password(this)))
    l_methodParams = jt_0
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSA(l_helperClass, jr_str(jls_c596d05a75e7196a), l_methodParams)
    if (jexc != 0) then exit end if
    jt_1 = jr_newArray(2)
    jv = jr_aput(jt_1, 0, AuthenticationTag__uget_userName(this))
    jv = jr_aput(jt_1, 1, AuthenticationTag__uget_password(this))
    l_methodArgs = jt_1
    l_resultBoolean = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_resultBoolean)
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_LicensingException)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_3 = (jexc != 0)
    if jt_3 then
      jt_3 = jr_catch(jcid_Exception)
    end if
    if jt_3 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_6215f322533da299), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationTag__m_processInvalidation_0(atom this)
  atom l_anyType = 0, l_addressHelperClass = 0, l_method = 0, l_resultBoolean = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_16fa34404ac766ca), 0)
    if (jexc != 0) then exit end if
    l_resultBoolean = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_resultBoolean)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str(jls_48057f472df110c6), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AuthenticationTag__m_doStartTag_0(atom this)
  atom l_stringUtil = 0, l_request = 0, l_stringBuffer = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0, jt_9 = 0, jt_10 = 0, l_e = 0, jt_11 = 0
  while 1 do
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_request = jm_getRequest_0(AuthenticationTag__uget_pageContext(this))
      if (jexc != 0) then exit end if
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_faa7a8be9fa9f0c0))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
      if (jexc != 0) then exit end if
    end if
    if ((AuthenticationTag__uget_command(this) != 0) != 0) then
      jv = AuthenticationTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_NEWPASSWORD()) = 0) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_ae3bb2a1ac617501), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
          if (jexc != 0) then exit end if
        end if
        if (((jm_newPassword_0(this) != 0) = 0) != 0) then
          jv = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_61152755ae360f0e))
          if (jexc != 0) then exit end if
          return AuthenticationTag__uget_EVAL_BODY_INCLUDE(this)
        else
          jv = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_ebbf6a86c6c3eb91))
          if (jexc != 0) then exit end if
          return AuthenticationTag__uget_SKIP_BODY(this)
        end if
      else
        if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_CHANGEPASSWORD()) = 0) != 0) then
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_8f1e77e0d2be21da), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
            if (jexc != 0) then exit end if
          end if
          if (((jm_changePassword_0(this) != 0) = 0) != 0) then
            jv = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_c1935f3eaeb242a0))
            if (jexc != 0) then exit end if
            return AuthenticationTag__uget_EVAL_BODY_INCLUDE(this)
          else
            jv = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_07b39f4f5204b8c4))
            if (jexc != 0) then exit end if
            return AuthenticationTag__uget_SKIP_BODY(this)
          end if
        else
          if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), WeblisketSessionData__sget_INVALIDATESESSION()) = 0) != 0) then
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
              jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_4f8edc0f67a6f0ff), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
              if (jexc != 0) then exit end if
            end if
            return jm_invalidateSession_0(this)
          else
            if (jm_isSessionOld_0(this) != 0) then
              if (jm_processInvalidation_0(this) != 0) then
                if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                  jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_1b0c46d59a0f9528), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                  if (jexc != 0) then exit end if
                end if
                jv = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_b6819145cec884ec))
                if (jexc != 0) then exit end if
                if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) != 0) then
                  return TagSupport__sget_SKIP_BODY()
                else
                  return TagSupport__sget_EVAL_BODY_INCLUDE()
                end if
              else
                if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                  jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_8e9fc61d3746219e), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                  if (jexc != 0) then exit end if
                end if
                if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) != 0) then
                  return TagSupport__sget_SKIP_BODY()
                else
                  return TagSupport__sget_EVAL_BODY_INCLUDE()
                end if
              end if
            end if
            jt_0 = ((AuthenticationTag__uget_userName(this) = 0) != 0)
            if not jt_0 then
              jt_0 = ((jm_compareTo_1__hS(AuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0) != 0)
            end if
            jt_2 = (jt_0 != 0)
            if jt_2 then
              jt_1 = ((AuthenticationTag__uget_password(this) = 0) != 0)
              if not jt_1 then
                jt_1 = ((jm_compareTo_1__hS(AuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0) != 0)
              end if
              jt_2 = (jt_1 != 0)
            end if
            jt_3 = (jt_2 != 0)
            if jt_3 then
              jt_3 = ((AuthenticationTag__uget_roles(this) != 0) != 0)
            end if
            jt_4 = (jt_3 != 0)
            if jt_4 then
              jt_4 = (jm_isAuthenticationSessionValid_0(this) != 0)
            end if
            if (jt_4 != 0) then
              if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_e6bf57802084134b), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                if (jexc != 0) then exit end if
              end if
              if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) != 0) then
                return TagSupport__sget_EVAL_BODY_INCLUDE()
              else
                return TagSupport__sget_SKIP_BODY()
              end if
            end if
            jt_5 = ((AuthenticationTag__uget_userName(this) != 0) != 0)
            if jt_5 then
              jt_5 = ((AuthenticationTag__uget_password(this) != 0) != 0)
            end if
            jt_6 = (jt_5 != 0)
            if jt_6 then
              jt_6 = (jm_processIfNewLogin_0(this) != 0)
            end if
            if (jt_6 != 0) then
              if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_e0288cfa60318ad1), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                if (jexc != 0) then exit end if
              end if
              if (jm_isRoleValid_0(this) != 0) then
                if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                  jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_7ce1dedd45843515), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                  if (jexc != 0) then exit end if
                end if
                jv = jm_print_1(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_strOf(AuthenticationTag__u_validRole_0(this)))
                if (jexc != 0) then exit end if
                if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) != 0) then
                  return AuthenticationTag__uget_EVAL_BODY_INCLUDE(this)
                else
                  return AuthenticationTag__uget_SKIP_BODY(this)
                end if
              else
                if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                  jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_0cdfa9dee4a5a72e), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                  if (jexc != 0) then exit end if
                end if
                jv = jm_print_1(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_strOf(AuthenticationTag__u_invalidRole_0(this)))
                if (jexc != 0) then exit end if
                if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) != 0) then
                  return AuthenticationTag__uget_SKIP_BODY(this)
                else
                  return AuthenticationTag__uget_EVAL_BODY_INCLUDE(this)
                end if
              end if
            else
              if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str(jls_29616e349017da1f), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                if (jexc != 0) then exit end if
              end if
              jt_7 = ((AuthenticationTag__uget_userName(this) != 0) != 0)
              if jt_7 then
                jt_7 = ((jm_compareTo_1__hS(AuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) != 0) != 0)
              end if
              jt_8 = (jt_7 != 0)
              if jt_8 then
                jt_8 = ((AuthenticationTag__uget_password(this) != 0) != 0)
              end if
              jt_9 = (jt_8 != 0)
              if jt_9 then
                jt_9 = ((jm_compareTo_1__hS(AuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) != 0) != 0)
              end if
              if (jt_9 != 0) then
                jv = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str(jls_6e18d3dd2eb831f5))
                if (jexc != 0) then exit end if
              end if
            end if
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
              jv = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_264a0b950ff38e18)), AuthenticationTag__uget_userName(this)), jr_str(jls_6b68e55f171ff4f1)), AuthenticationTag__uget_password(this)), jr_str(jls_16c49bb0400897b6)), AuthenticationTag__uget_command(this))), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
              if (jexc != 0) then exit end if
            end if
            if ((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0) != 0) then
              return TagSupport__sget_SKIP_BODY()
            else
              return TagSupport__sget_EVAL_BODY_INCLUDE()
            end if
          end if
        end if
      end if
    end if
    return AuthenticationTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_10 = (jexc != 0)
  if jt_10 then
    jt_10 = jr_catch(jcid_LicensingException)
  end if
  if jt_10 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(AuthenticationTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return AuthenticationTag__uget_SKIP_BODY(this)
  else
    jt_11 = (jexc != 0)
    if jt_11 then
      jt_11 = jr_catch(jcid_Exception)
    end if
    if jt_11 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(AuthenticationTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return AuthenticationTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_07b39f4f5204b8c4 80,97,115,115,119,111,114,100,32,67,104,97,110,103,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121,46,60,112,47,62
-- jstr jls_0cdfa9dee4a5a72e 82,111,108,101,32,105,115,32,110,111,116,32,118,97,108,105,100,32,45,32,80,114,111,99,101,115,115,105,110,103,32,110,101,119,32,108,111,103,105,110
-- jstr jls_101382bcde280671 105,115,82,111,108,101,86,97,108,105,100
-- jstr jls_14a88b9d2f52c55b 110,101,119,80,97,115,115,119,111,114,100
-- jstr jls_15cd1ef98add6823 105,110,118,97,108,105,100,82,111,108,101,40,41
-- jstr jls_16c49bb0400897b6 32,67,111,109,109,97,110,100,58,32
-- jstr jls_16fa34404ac766ca 112,114,111,99,101,115,115,73,110,118,97,108,105,100,97,116,105,111,110
-- jstr jls_1a58f50b64a764e3 118,97,108,105,100,82,111,108,101,40,41
-- jstr jls_1b0c46d59a0f9528 80,114,111,99,101,115,115,105,110,103,32,73,110,118,97,108,105,100,97,116,105,111,110
-- jstr jls_264a0b950ff38e18 77,97,106,111,114,32,97,117,116,104,101,110,116,105,99,97,116,105,111,110,32,101,114,114,111,114,32,45,32,117,115,101,114,78,97,109,101,58,32
-- jstr jls_29616e349017da1f 73,110,118,97,108,105,100,32,76,111,103,105,110
-- jstr jls_2bc84e1cdb596618 105,115,83,101,115,115,105,111,110,79,108,100
-- jstr jls_48057f472df110c6 105,115,83,101,116,84,111,73,110,118,97,108,105,100,97,116,101,40,41
-- jstr jls_4f8edc0f67a6f0ff 73,78,86,65,76,73,68,65,84,69,83,69,83,83,73,79,78
-- jstr jls_5844ebe07d8bbd29 105,110,118,97,108,105,100,97,116,101,83,101,115,115,105,111,110,40,41
-- jstr jls_61152755ae360f0e 78,101,119,32,80,97,115,115,119,111,114,100,32,82,101,113,117,101,115,116,32,70,97,105,108,101,100,46,60,112,47,62
-- jstr jls_6215f322533da299 112,114,111,99,101,115,115,73,102,78,101,119,76,111,103,105,110,40,41
-- jstr jls_6b68e55f171ff4f1 32,80,97,115,115,119,111,114,100,58,32
-- jstr jls_6e18d3dd2eb831f5 83,111,114,114,121,32,121,111,117,114,32,117,115,101,114,110,97,109,101,32,97,110,100,47,111,114,32,112,97,115,115,119,111,114,100,32,105,115,32,105,110,118,97,108,105,100,46,60,112,47,62
-- jstr jls_70de973bb12a9858 70,97,105,108,101,100,32,116,111,32,115,101,116,32,118,97,108,105,100,32,114,111,108,101
-- jstr jls_7ce1dedd45843515 82,111,108,101,32,105,115,32,118,97,108,105,100,32,45,32,80,114,111,99,101,115,115,105,110,103,32,110,101,119,32,108,111,103,105,110
-- jstr jls_81bafe459950f664 99,104,97,110,103,101,80,97,115,115,119,111,114,100,40,41
-- jstr jls_84018305af64e180 105,110,118,97,108,105,100,97,116,101,83,101,115,115,105,111,110
-- jstr jls_89dc18ee686526b8 105,115,65,117,116,104,101,110,116,105,99,97,116,105,111,110,83,101,115,115,105,111,110,86,97,108,105,100,40,41
-- jstr jls_8e9fc61d3746219e 80,114,101,112,97,114,105,110,103,32,115,101,115,115,105,111,110,32,102,111,114,32,105,110,118,97,108,105,100,97,116,105,111,110
-- jstr jls_8f1e77e0d2be21da 67,104,97,110,103,101,32,80,97,115,115,119,111,114,100
-- jstr jls_8fd3951165016a39 99,104,97,110,103,101,80,97,115,115,119,111,114,100
-- jstr jls_929b643f2d947a0e 105,115,65,117,116,104,101,110,116,105,99,97,116,105,111,110,83,101,115,115,105,111,110,86,97,108,105,100
-- jstr jls_963795756721ca59 118,97,108,105,100,82,111,108,101
-- jstr jls_a34d0134ce66729b 105,115,83,101,115,115,105,111,110,79,108,100,40,41
-- jstr jls_ae3bb2a1ac617501 78,101,119,32,80,97,115,115,119,111,114,100
-- jstr jls_ae6b5364db5f7540 70,97,105,108,101,100,32,116,111,32,115,101,116,32,114,111,108,101,32,105,110,118,97,108,105,100
-- jstr jls_b2005b26b65c717b 105,110,118,97,108,105,100,82,111,108,101
-- jstr jls_b6819145cec884ec 80,108,101,97,115,101,32,108,111,103,105,110,32,97,103,97,105,110,46,60,112,62
-- jstr jls_c1935f3eaeb242a0 80,97,115,115,119,111,114,100,32,67,104,97,110,103,101,32,65,116,116,101,109,112,116,32,70,97,105,108,101,100,46,60,112,47,62
-- jstr jls_c596d05a75e7196a 112,114,111,99,101,115,115,73,102,78,101,119,76,111,103,105,110
-- jstr jls_ca7963ef4e362ca1 105,115,82,111,108,101,86,97,108,105,100,40,41
-- jstr jls_e0288cfa60318ad1 80,114,111,99,101,115,115,105,110,103,32,110,101,119,32,108,111,103,105,110,46
-- jstr jls_e6bf57802084134b 65,117,116,104,101,110,116,105,99,97,116,101,100,32,115,101,115,115,105,111,110,32,105,115,32,118,97,108,105,100
-- jstr jls_ebbf6a86c6c3eb91 78,101,119,32,80,97,115,115,119,111,114,100,32,87,97,115,32,83,101,110,116,46,60,112,47,62
-- jstr jls_faa7a8be9fa9f0c0 32,82,101,113,117,101,115,116,32,85,82,73,58,32
-- jstr jls_fc35e325c4f76929 110,101,119,80,97,115,115,119,111,114,100,40,41

