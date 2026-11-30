-- jpackage taghelpers.transform.info
-- jclass TransformInfoRequestHelper extends ModifyTable
-- jfield TransformInfoRequestHelper logUtil transformInfoInterface
-- jglobal TransformInfoRequestHelper__sinit 0
function TransformInfoRequestHelper__clinit()
  if (TransformInfoRequestHelper__sinit != 0) then return 0 end if
  TransformInfoRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  return 0
  return 0
end function
function TransformInfoRequestHelper__initFields(atom this)
  jv = TransformInfoRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoRequestHelper__init_2(atom this, atom p_propertiesHashMap, atom p_pageContext)
  atom l_propertiesHashMap = 0, l_pageContext = 0
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoRequestHelper__initFields(this)
  jv = TransformInfoRequestHelper__uset_transformInfoInterface(this, TransformInfoHttpStoreNoManipulation__new_2(l_propertiesHashMap, l_pageContext))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoRequestHelper__new_2(atom p_propertiesHashMap, atom p_pageContext)
  atom this = 0
  jv = TransformInfoRequestHelper__clinit()
  this = jnew(jcid_TransformInfoRequestHelper, jsize_TransformInfoRequestHelper)
  jv = TransformInfoRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoRequestHelper__m_update_0(atom this)
  atom l_success = 0, l_hashMapData = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_d1ae6863be68f1b6)
    l_hashMapData = jm_toHashMap_0(TransformInfoRequestHelper__uget_transformInfoInterface(this))
    if (jexc != 0) then exit end if
    jv = jm_update_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_hashMapData)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
      if (jexc != 0) then exit end if
    end if
    return l_success
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_4f59d75496a974d3)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoRequestHelper__m_insert_0(atom this)
  atom l_success = 0, l_values = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_c6168b8ffcc8ec22)
    l_values = jm_toVector_0(TransformInfoRequestHelper__uget_transformInfoInterface(this))
    if (jexc != 0) then exit end if
    jv = jm_insert_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_values)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
      if (jexc != 0) then exit end if
    end if
    return l_success
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_c22d90e66788f760)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoRequestHelper__m_delete_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_868903fa7bc939d9)
    jv = jm_delete_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), jm_getKey_0(TransformInfoRequestHelper__uget_transformInfoInterface(this)))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc != 0) then exit end if
    end if
    return l_success
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_2f21dc8881889d7c)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_2f21dc8881889d7c 70,97,105,108,101,100,32,116,111,32,100,101,108,101,116,101,32,115,116,111,114,101,102,114,111,110,116,115,32,116,97,98,108,101
-- jstr jls_4f59d75496a974d3 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101,32,115,116,111,114,101,102,114,111,110,116,115,32,116,97,98,108,101
-- jstr jls_868903fa7bc939d9 68,101,108,101,116,101,32,83,117,99,99,101,115,115,102,117,108,108,121
-- jstr jls_8afcdafdfdcc2862 100,101,108,101,116,101,40,41
-- jstr jls_c22d90e66788f760 70,97,105,108,101,100,32,116,111,32,97,100,100,32,115,116,111,114,101,102,114,111,110,116,115,32,116,97,98,108,101
-- jstr jls_c6168b8ffcc8ec22 65,100,100,101,100,32,84,114,97,110,115,102,111,114,109,73,110,102,111,32,83,117,99,99,101,115,115,102,117,108,108,121
-- jstr jls_d1ae6863be68f1b6 85,112,100,97,116,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121
-- jstr jls_ea737e664d79da12 105,110,115,101,114,116,40,41
-- jstr jls_f469e410ff8a1f94 117,112,100,97,116,101,40,41

