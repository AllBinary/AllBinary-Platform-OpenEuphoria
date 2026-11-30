-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformStoreDocument extends TransformHttpRequestDocument
-- jfield TransformStoreDocument logUtil
-- jglobal TransformStoreDocument__sinit 0
function TransformStoreDocument__clinit()
  if (TransformStoreDocument__sinit != 0) then return 0 end if
  TransformStoreDocument__sinit = 1
  jv = TransformHttpRequestDocument__clinit()
  return 0
  return 0
end function
function TransformStoreDocument__initFields(atom this)
  jv = TransformStoreDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformStoreDocument__init_2(atom this, atom p_pageContext, atom p_weblisketSession)
  atom l_pageContext = 0, l_weblisketSession = 0, l_storeName = 0, jt_0 = 0, l_e = 0
  l_pageContext = p_pageContext
  l_weblisketSession = p_weblisketSession
  jv = TransformHttpRequestDocument__init_2(this, l_pageContext, l_weblisketSession)
  if (jexc != 0) then return 0 end if
  jv = TransformStoreDocument__initFields(this)
  while 1 do
    l_storeName = jm_getStoreName_0(l_weblisketSession)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformStoreDocument__uget_logUtil(this), jr_concat(jr_str(jls_6d5434bb967abade), l_storeName), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    jv = jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(l_storeName), jm_getDoc_0(this)))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(RequestParams__new_1(jm_getRequest_0(l_pageContext)), jm_getDoc_0(this)))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformStoreDocument__new_2(atom p_pageContext, atom p_weblisketSession)
  atom this = 0
  jv = TransformStoreDocument__clinit()
  this = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
  jv = TransformStoreDocument__init_2(this, p_pageContext, p_weblisketSession)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformStoreDocument__init_1(atom this, atom p_searchRequest)
  atom l_searchRequest = 0, jt_0 = 0, l_e = 0
  l_searchRequest = p_searchRequest
  jv = TransformHttpRequestDocument__init_1(this, l_searchRequest)
  if (jexc != 0) then return 0 end if
  jv = TransformStoreDocument__initFields(this)
  while 1 do
    jv = jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(jm_getName_0(jm_getStoreFront_0(l_searchRequest))), jm_getDoc_0(this)))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_getParamsNode_1__hU(jm_getParams_0(l_searchRequest), jm_getDoc_0(this)))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformStoreDocument__new_1(atom p_searchRequest)
  atom this = 0
  jv = TransformStoreDocument__clinit()
  this = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
  jv = TransformStoreDocument__init_1(this, p_searchRequest)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_6d5434bb967abade 85,115,105,110,103,32,83,101,115,115,105,111,110,32,83,116,111,114,101,78,97,109,101,58,32

