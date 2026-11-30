-- jpackage admin.tags
-- jclass StoreFrontsTag extends TableTag
-- jfield StoreFrontsTag logUtil
-- jglobal StoreFrontsTag__sinit 0
function StoreFrontsTag__clinit()
  if (StoreFrontsTag__sinit != 0) then return 0 end if
  StoreFrontsTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function StoreFrontsTag__initFields(atom this)
  jv = StoreFrontsTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontsTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, StoreFrontsHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, StoreFrontsRequestHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsTag__new_0()
  atom this = 0
  jv = StoreFrontsTag__clinit()
  this = jnew(jcid_StoreFrontsTag, jsize_StoreFrontsTag)
  jv = StoreFrontsTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontsTag__m_generateSelect_0(atom this)
  atom l_anyType = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_169c6c7b692c1097), 0)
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
      l_error = jr_str(jls_f9e611898c0d3de7)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str(jls_bf256ac7a9936954), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsTag__m_install_0(atom this)
  atom l_anyType = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_19ad89bc3e3c9d7e), 0)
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
      l_error = jr_str(jls_f9e611898c0d3de7)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str(jls_bf256ac7a9936954), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsTag__m_sendStoreCreatedEmails_0(atom this)
  atom l_anyType = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_e08dad5125e5e990), 0)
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
      l_error = jr_str(jls_cdbd4d8f853cc5be)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str(jls_47dd72f38dadae27), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsTag__m_doStartTag_0(atom this)
  atom l_storeFrontData = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if (jm_isEnabled_0(this) != 0) then
      if ((jm_getCommand_0(this) != 0) != 0) then
        l_storeFrontData = StoreFrontData__s_getInstance_0()
        if (jexc != 0) then exit end if
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_SELECT(l_storeFrontData)) = 0) != 0) then
          jv = jm_print_1(jm_getOut_0(StoreFrontsTag__uget_pageContext(this)), jr_strOf(jm_generateSelect_0(this)))
          if (jexc != 0) then exit end if
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSTALL(l_storeFrontData)) = 0) != 0) then
            jv = jm_put_2__hSU(jm_getPropertiesHashMap_0(this), jr_str(jls_43b5c9175984c071), jm_getCurrent_0(this))
            if (jexc != 0) then exit end if
            jv = jm_put_2__hSU(jm_getPropertiesHashMap_0(this), jr_str(jls_fbb44b4487415b13), jm_getTotal_0(this))
            if (jexc != 0) then exit end if
            if ((jm_intValue_0(jm_getCurrent_0(this)) = jm_intValue_0(jm_getTotal_0(this))) != 0) then return TagSupport__sget_EVAL_BODY_INCLUDE() end if
            jv = jm_install_0(this)
            if (jexc != 0) then exit end if
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSTALL_COMPLETE(l_storeFrontData)) = 0) != 0) then
              jv = jm_sendStoreCreatedEmails_0(this)
              if (jexc != 0) then exit end if
            else
              return TableTag__m_doStartTag_0(this)
            end if
          end if
        end if
      end if
    end if
    return StoreFrontsTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontsTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return StoreFrontsTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontsTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return StoreFrontsTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_169c6c7b692c1097 103,101,110,101,114,97,116,101,83,101,108,101,99,116
-- jstr jls_19ad89bc3e3c9d7e 105,110,115,116,97,108,108
-- jstr jls_43b5c9175984c071 99,117,114,114,101,110,116
-- jstr jls_47dd72f38dadae27 115,101,110,100,83,116,111,114,101,67,114,101,97,116,101,100,69,109,97,105,108,115,40,41
-- jstr jls_bf256ac7a9936954 103,101,110,101,114,97,116,101,83,101,108,101,99,116,40,41
-- jstr jls_cdbd4d8f853cc5be 70,97,105,108,101,100,32,116,111,32,115,101,110,100,32,101,109,97,105,108
-- jstr jls_e08dad5125e5e990 115,101,110,100,83,116,111,114,101,67,114,101,97,116,101,100,69,109,97,105,108,115
-- jstr jls_f9e611898c0d3de7 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,115,116,111,114,101,102,114,111,110,116,115,32,115,101,108,101,99,116
-- jstr jls_fbb44b4487415b13 116,111,116,97,108

