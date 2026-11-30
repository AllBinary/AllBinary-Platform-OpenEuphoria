-- jpackage admin.taghelpers
-- jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
-- jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
-- jglobal StaticPagesRequestHelper__sinit 0
function StaticPagesRequestHelper__clinit()
  if (StaticPagesRequestHelper__sinit != 0) then return 0 end if
  StaticPagesRequestHelper__sinit = 1
  jv = AbContext__clinit()
  return 0
  return 0
end function
function StaticPagesRequestHelper__initFields(atom this)
  jv = StaticPagesRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StaticPagesRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StaticPagesRequestHelper__init_2(atom this, atom p_propertiesHashMap, atom p_pageContext)
  atom l_propertiesHashMap = 0, l_pageContext = 0
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = AbContext__init_2(this, l_propertiesHashMap, l_pageContext)
  if (jexc != 0) then return 0 end if
  jv = StaticPagesRequestHelper__initFields(this)
  jv = StaticPagesRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc != 0) then return 0 end if
  jv = StaticPagesRequestHelper__uset_xslFile(this, jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = jm_getFormData_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StaticPagesRequestHelper__new_2(atom p_propertiesHashMap, atom p_pageContext)
  atom this = 0
  jv = StaticPagesRequestHelper__clinit()
  this = jnew(jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper)
  jv = StaticPagesRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StaticPagesRequestHelper__m_getFormData_0(atom this)
  jv = StaticPagesRequestHelper__uset_storeName(this, jm_getParameter_1__hS(StaticPagesRequestHelper__uget_request(this), jgetf_NAME(StoreFrontData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = StaticPagesRequestHelper__uset_searchParams(this, SearchParams__new_1(StaticPagesRequestHelper__uget_request(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StaticPagesRequestHelper__m_email_0(atom this)
  atom l_storeFrontInterface = 0, l_adminEmailSubject = 0, l_adminEmailTextBody = 0, l_adminBasicEmailInfo = 0, l_storeAdminBasicEmailInfo = 0, l_storeAdminEmailInfo = 0, l_adminEmailInfo = 0, l_adminUserEmailEventHandler = 0, l_storeAdminUserEmailEventHandler = 0, jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), jr_str(jls_64a4b147c10996b8), this, jr_str(jls_0c83f57c786a0b4a))
      if (jexc != 0) then exit end if
    end if
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this))
    if (jexc != 0) then exit end if
    l_adminEmailSubject = jr_str(jls_8e9fccaa47fcd7b4)
    l_adminEmailTextBody = jr_concat(jr_str(jls_311425b715591824), StaticPagesRequestHelper__uget_storeName(this))
    l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
    if (jexc != 0) then exit end if
    l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(l_storeFrontInterface, l_adminEmailSubject, l_adminEmailTextBody)
    if (jexc != 0) then exit end if
    l_storeAdminEmailInfo = EmailInfo__new_1(l_storeAdminBasicEmailInfo)
    if (jexc != 0) then exit end if
    l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo)
    if (jexc != 0) then exit end if
    l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StaticPagesRequestHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES())
    if (jexc != 0) then exit end if
    l_storeAdminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), StaticPagesRequestHelper__uget_abeClientInformation(this), l_storeFrontInterface)
    if (jexc != 0) then exit end if
    jv = jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_storeAdminEmailInfo)
    if (jexc != 0) then exit end if
    jv = jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_adminEmailInfo)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_FAILURE(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str(jls_0c83f57c786a0b4a), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StaticPagesRequestHelper__m_generateStaticPages_0(atom this)
  atom l_contentType = 0, l_searchRequest = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_contentType = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), StaticPagesRequestHelper__uget_request(this))
    if (jexc != 0) then exit end if
    l_searchRequest = SearchRequest__new_6(0, StaticPagesRequestHelper__uget_searchParams(this), StaticPagesRequestHelper__uget_xslFile(this), l_contentType, jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this))
    if (jexc != 0) then exit end if
    l_success = jm_generateAll_1__hS(ProductListingFactory__s_getInstance_1__hO(l_searchRequest), StaticPagesRequestHelper__uget_storeName(this))
    if (jexc != 0) then exit end if
    jv = jm_email_0(this)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_b8f29b67813d14d0))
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
    l_error = jr_str(jls_414711b5eb51f22a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str(jls_b8f29b67813d14d0), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StaticPagesRequestHelper__m_makePublic_0(atom this)
  atom l_storeFrontInterface = 0, l_fromAbPath = 0, l_toAbPath = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this))
    if (jexc != 0) then exit end if
    l_fromAbPath = AbPath__new_2(jr_concat(jm_getTestHtmlPath_0(l_storeFrontInterface), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_toAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getName_0(l_storeFrontInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_copy_2__hOO(FileUtil__s_getInstance_0(), l_fromAbPath, l_toAbPath)
    if (jexc != 0) then exit end if
    l_success = jr_str(jls_fd654a8393227dcd)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_156b1054dd33dc63))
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
    l_error = jr_str(jls_e42823f45ab6e402)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str(jls_156b1054dd33dc63), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0c83f57c786a0b4a 101,109,97,105,108
-- jstr jls_156b1054dd33dc63 109,97,107,101,80,117,98,108,105,99,40,41
-- jstr jls_311425b715591824 71,101,110,101,114,97,116,101,100,32,115,116,97,116,105,99,32,112,97,103,101,115,32,102,111,114,32,115,116,111,114,101,58,32
-- jstr jls_414711b5eb51f22a 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,115,116,97,116,105,99,112,97,103,101,115,32,116,97,98,108,101
-- jstr jls_64a4b147c10996b8 71,101,110,101,114,97,116,101,100,32,83,116,97,116,105,99,32,80,97,103,101,115,32,78,111,116,105,102,105,99,97,116,105,111,110,32,69,109,97,105,108
-- jstr jls_8e9fccaa47fcd7b4 71,101,110,101,114,97,116,101,100,32,83,116,97,116,105,99,32,80,97,103,101,115,32,69,109,97,105,108,32,78,111,116,105,102,105,99,97,116,105,111,110
-- jstr jls_b8f29b67813d14d0 103,101,110,101,114,97,116,101,83,116,97,116,105,99,80,97,103,101,115,40,41
-- jstr jls_e42823f45ab6e402 70,97,105,108,101,100,32,116,111,32,109,97,107,101,80,117,98,108,105,99
-- jstr jls_fd654a8393227dcd 77,97,100,101,32,80,117,98,108,105,99

