-- jpackage admin.taghelpers
-- jclass HelperFactory extends Object
-- jfield HelperFactory logUtil
-- jglobal HelperFactory__sinit 0
function HelperFactory__clinit()
  if (HelperFactory__sinit != 0) then return 0 end if
  HelperFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HelperFactory__initFields(atom this)
  jv = HelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HelperFactory__initFields(this)
  return 0
  return 0
end function
function HelperFactory__new_0()
  atom this = 0
  jv = HelperFactory__clinit()
  this = jnew(jcid_HelperFactory, jsize_HelperFactory)
  jv = HelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HelperFactory__s_getInstance_5__pOSSOO(atom p_abeClientInformation, atom p_factoryName, atom p_className, atom p_hashMap, atom p_httpServletRequest)
  atom l_abeClientInformation = 0, l_factoryName = 0, l_className = 0, l_hashMap = 0, l_httpServletRequest = 0, l_logUtil = 0, l_params = 0, l_classes = 0, l_abeFactory = 0, l_anyType = 0, jt_0 = 0, l_e = 0, l_error = 0, jt_1 = 0
  jv = HelperFactory__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_factoryName = p_factoryName
  l_className = p_className
  l_hashMap = p_hashMap
  l_httpServletRequest = p_httpServletRequest
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_params = jr_newArray(2)
    if (jexc != 0) then exit end if
    l_classes = jr_newArray(2)
    if (jexc != 0) then exit end if
    l_abeFactory = AbeFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_classes, 1, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str(jls_27f057dc05893489)))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_params, 0, l_hashMap)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_params, 1, l_httpServletRequest)
    if (jexc != 0) then exit end if
    l_anyType = jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
    if (jexc != 0) then exit end if
    return l_anyType
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_concat(jr_concat(jr_concat(jr_str(jls_7e97e4e1d93619a6), jm_toString_0(l_hashMap)), jr_str(jls_ea93dc2f442bfe2a)), jr_strOf(l_httpServletRequest))
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e)
      if (jexc != 0) then return 0 end if
    end if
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
      l_error = jr_str(jls_bdaf64b9db6b508a)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HelperFactory__s_getInstance_5__pOSSOO(atom p_abeClientInformation, atom p_factoryName, atom p_className, atom p_hashMap, atom p_pageContext)
  atom l_abeClientInformation = 0, l_factoryName = 0, l_className = 0, l_hashMap = 0, l_pageContext = 0, l_logUtil = 0, l_params = 0, l_classes = 0, l_abeFactory = 0, l_anyType = 0, jt_0 = 0, l_e = 0, l_error = 0, jt_1 = 0, l_commonStrings = 0
  jv = HelperFactory__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_factoryName = p_factoryName
  l_className = p_className
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_params = jr_newArray(2)
    if (jexc != 0) then exit end if
    l_classes = jr_newArray(2)
    if (jexc != 0) then exit end if
    l_abeFactory = AbeFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_classes, 1, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str(jls_cb86803df62d7033)))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_params, 0, l_hashMap)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_params, 1, l_pageContext)
    if (jexc != 0) then exit end if
    l_anyType = jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
    if (jexc != 0) then exit end if
    return l_anyType
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_error = jr_concat(jr_concat(jr_concat(jr_str(jls_7e97e4e1d93619a6), jm_toString_0(l_hashMap)), jr_str(jls_440b548fff95212c)), jr_strOf(l_pageContext))
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e)
      if (jexc != 0) then return 0 end if
    end if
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
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then return 0 end if
        jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HelperFactory__s_getInstance_6__pOSSOOO(atom p_abeClientInformation, atom p_factoryName, atom p_className, atom p_hashMap, atom p_specialhashMap, atom p_pageContext)
  atom l_abeClientInformation = 0, l_factoryName = 0, l_className = 0, l_hashMap = 0, l_specialhashMap = 0, l_pageContext = 0, l_logUtil = 0, l_params = 0, l_classes = 0, l_abeFactory = 0, l_anyType = 0, jt_0 = 0, l_e = 0, l_error = 0, jt_1 = 0, l_commonStrings = 0
  jv = HelperFactory__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_factoryName = p_factoryName
  l_className = p_className
  l_hashMap = p_hashMap
  l_specialhashMap = p_specialhashMap
  l_pageContext = p_pageContext
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_params = jr_newArray(3)
    if (jexc != 0) then exit end if
    l_classes = jr_newArray(3)
    if (jexc != 0) then exit end if
    l_abeFactory = AbeFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_classes, 1, jr_classNameOf(l_specialhashMap))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_classes, 2, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str(jls_cb86803df62d7033)))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_params, 0, l_hashMap)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_params, 1, l_specialhashMap)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_params, 2, l_pageContext)
    if (jexc != 0) then exit end if
    l_anyType = jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
    if (jexc != 0) then exit end if
    return l_anyType
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_error = jr_concat(jr_concat(jr_concat(jr_str(jls_7e97e4e1d93619a6), jm_toString_0(l_hashMap)), jr_str(jls_440b548fff95212c)), jr_strOf(l_pageContext))
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e)
      if (jexc != 0) then return 0 end if
    end if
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
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then return 0 end if
        jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HelperFactory__s_getInstance_3__pOSS(atom p_abeClientInformation, atom p_factoryName, atom p_className)
  atom l_abeClientInformation = 0, l_factoryName = 0, l_className = 0, l_logUtil = 0, l_anyType = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0, jt_1 = 0
  jv = HelperFactory__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_factoryName = p_factoryName
  l_className = p_className
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_anyType = jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className)
    if (jexc != 0) then exit end if
    return l_anyType
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e)
      if (jexc != 0) then return 0 end if
    end if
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
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then return 0 end if
        jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(jls_b3ddf872b8e0f7ac)), jr_str(jls_cebdc894c84561fc), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_27f057dc05893489 106,97,118,97,120,46,115,101,114,118,108,101,116,46,104,116,116,112,46,72,116,116,112,83,101,114,118,108,101,116,82,101,113,117,101,115,116
-- jstr jls_440b548fff95212c 32,80,97,103,101,67,111,110,116,101,120,116,61
-- jstr jls_7e97e4e1d93619a6 70,97,105,108,101,100,32,84,111,32,71,101,116,32,73,110,115,116,97,110,99,101,32,65,114,103,115,58,32,72,97,115,104,77,97,112,61
-- jstr jls_b3ddf872b8e0f7ac 45,62,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_bdaf64b9db6b508a 70,97,105,108,101,100,32,84,111,32,71,101,116,32,73,110,115,116,97,110,99,101
-- jstr jls_cb86803df62d7033 106,97,118,97,120,46,115,101,114,118,108,101,116,46,106,115,112,46,80,97,103,101,67,111,110,116,101,120,116
-- jstr jls_cebdc894c84561fc 103,101,116,73,110,115,116,97,110,99,101,40,83,116,114,105,110,103,44,32,83,116,114,105,110,103,44,32,72,97,115,104,77,97,112,44,32,80,97,103,101,67,111,110,116,101,120,116,41
-- jstr jls_ea93dc2f442bfe2a 32,72,116,116,112,83,101,114,118,108,101,116,82,101,113,117,101,115,116,61

