-- jpackage views.business.context.modules.storefront
-- jclass HttpStoreComponentView extends HttpComponentView
-- jfield HttpStoreComponentView logUtil commonStrings
-- jglobal HttpStoreComponentView__sinit 0
function HttpStoreComponentView__clinit()
  if (HttpStoreComponentView__sinit != 0) then return 0 end if
  HttpStoreComponentView__sinit = 1
  jv = HttpComponentView__clinit()
  return 0
  return 0
end function
function HttpStoreComponentView__initFields(atom this)
  jv = HttpStoreComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HttpStoreComponentView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HttpStoreComponentView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = HttpStoreComponentView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(HttpStoreComponentView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpStoreComponentView__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setTransformDocumentInterface_1__hU(this, TransformStoreDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HttpStoreComponentView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = HttpStoreComponentView__clinit()
  this = jnew(jcid_HttpStoreComponentView, jsize_HttpStoreComponentView)
  jv = HttpStoreComponentView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HttpStoreComponentView__m_view_0(atom this)
  atom l_success = 0, l_result = 0, jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(HttpStoreComponentView__uget_logUtil(this), jgetf_START(HttpStoreComponentView__uget_commonStrings(this)), this, jr_str(jls_1bda80f2be4d3658))
      if (jexc != 0) then exit end if
    end if
    jv = jm_toXmlDoc_0(this)
    if (jexc != 0) then exit end if
    l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
    if (jexc != 0) then exit end if
    l_result = jm_translate_1__hS(StoreTransformer__new_2(HttpStoreComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(HttpStoreComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpStoreComponentView__uget_commonStrings(this)), this, jr_str(jls_1bda80f2be4d3658), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1bda80f2be4d3658 118,105,101,119
-- jstr jls_a3719120b49eb653 86,105,101,119,32,78,97,109,101,58,32

