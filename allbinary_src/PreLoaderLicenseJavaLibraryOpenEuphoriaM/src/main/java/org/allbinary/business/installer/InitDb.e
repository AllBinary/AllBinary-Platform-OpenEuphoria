-- jpackage org.allbinary.business.installer
-- jclass InitDb extends Object
-- jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
-- jglobal InitDb__sinit 0
function InitDb__clinit()
  if (InitDb__sinit != 0) then return 0 end if
  InitDb__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InitDb__initFields(atom this)
  jv = InitDb__uset_METHOD_CALL_GET_HOST_NAME(this, jr_str(jls_e5e4729cf9509f13))
  if (jexc != 0) then return 0 end if
  jv = InitDb__uset_METHOD_CALL_ADD_USERS(this, jr_str(jls_f672e9303188a240))
  if (jexc != 0) then return 0 end if
  jv = InitDb__uset_METHOD_CALL_ADD_DATABASES(this, jr_str(jls_ec57e7f5db41f88d))
  if (jexc != 0) then return 0 end if
  jv = InitDb__uset_METHOD_CALL_ADD_TABLES(this, jr_str(jls_80b552f4f8b18ec2))
  if (jexc != 0) then return 0 end if
  jv = InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(this, jr_str(jls_fa6ecdf0a23fedc5))
  if (jexc != 0) then return 0 end if
  jv = InitDb__uset_METHOD_CALL_MAIN_PATH(this, jr_str(jls_45f1f4468a51f046))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitDb__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InitDb__initFields(this)
  return 0
  return 0
end function
function InitDb__new_0()
  atom this = 0
  jv = InitDb__clinit()
  this = jnew(jcid_InitDb, jsize_InitDb)
  jv = InitDb__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InitDb__init_1(atom this, atom p_dbConnectionInfo)
  atom l_dbConnectionInfo = 0
  l_dbConnectionInfo = p_dbConnectionInfo
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InitDb__initFields(this)
  return 0
  return 0
end function
function InitDb__new_1(atom p_dbConnectionInfo)
  atom this = 0
  jv = InitDb__clinit()
  this = jnew(jcid_InitDb, jsize_InitDb)
  jv = InitDb__init_1(this, p_dbConnectionInfo)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InitDb__m_setHelper_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = InitDb__uset_anyType(this, l_anyType)
  return 0
  return 0
end function
function InitDb__m_getHelper_0(atom this)
  return InitDb__uget_anyType(this)
  return 0
  return 0
end function
function InitDb__m_getHostName_0(atom this)
  atom l_dynamicClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_GET_HOST_NAME(this), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
    if (jexc != 0) then exit end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitDb__m_addUsers_0(atom this)
  atom l_dynamicClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_USERS(this), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_result)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitDb__m_addDatabases_0(atom this)
  atom l_dynamicClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_DATABASES(this), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_result)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitDb__m_addTables_0(atom this)
  atom l_dynamicClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_TABLES(this), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_result)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitDb__m_useTemporaryMainPath_0(atom this)
  atom l_dynamicClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(this), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_result)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitDb__m_useNormalMainPath_0(atom this)
  atom l_dynamicClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_MAIN_PATH(this), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_result)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_45f1f4468a51f046 117,115,101,78,111,114,109,97,108,77,97,105,110,80,97,116,104
-- jstr jls_80b552f4f8b18ec2 97,100,100,84,97,98,108,101,115
-- jstr jls_e5e4729cf9509f13 103,101,116,72,111,115,116,78,97,109,101
-- jstr jls_ec57e7f5db41f88d 97,100,100,68,97,116,97,98,97,115,101,115
-- jstr jls_f672e9303188a240 97,100,100,85,115,101,114,115
-- jstr jls_fa6ecdf0a23fedc5 117,115,101,84,101,109,112,111,114,97,114,121,77,97,105,110,80,97,116,104

