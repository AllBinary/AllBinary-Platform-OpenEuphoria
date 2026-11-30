-- jpackage views.business.context.modules.storefront.customizer.bodies.generic
-- jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
-- jfield GenericBodyCustomizerView logUtil body
-- jglobal GenericBodyCustomizerView__sinit 0
-- jglobal GenericBodyCustomizerView__sv_NAME 0
function GenericBodyCustomizerView__sget_NAME()
  jv = GenericBodyCustomizerView__clinit()
  return GenericBodyCustomizerView__sv_NAME
  return 0
end function
function GenericBodyCustomizerView__sset_NAME(atom v)
  jv = GenericBodyCustomizerView__clinit()
  GenericBodyCustomizerView__sv_NAME = v
  return v
  return 0
end function
function GenericBodyCustomizerView__clinit()
  if (GenericBodyCustomizerView__sinit != 0) then return 0 end if
  GenericBodyCustomizerView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  GenericBodyCustomizerView__sv_NAME = jr_str(jls_6adf97f83acf6453)
  return 0
  return 0
end function
function GenericBodyCustomizerView__initFields(atom this)
  jv = GenericBodyCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericBodyCustomizerView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = GenericBodyCustomizerView__initFields(this)
  return 0
  return 0
end function
function GenericBodyCustomizerView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = GenericBodyCustomizerView__clinit()
  this = jnew(jcid_GenericBodyCustomizerView, jsize_GenericBodyCustomizerView)
  jv = GenericBodyCustomizerView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericBodyCustomizerView__m_addDomNodeInterfaces_0(atom this)
  jv = jm_addDomNodeInterface_1__hO(this, GenericBodyCustomizerView__uget_body(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericBodyCustomizerView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_pageName = 0
  l_document = p_document
  l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getWeblisketSession_0(this)))
  if (jexc != 0) then return 0 end if
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_pageName) != 0) then
    l_pageName = GenericBodyCustomizerView__sget_NAME()
  end if
  return ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(PageData__s_getInstance_0()), l_pageName)
  return 0
  return 0
end function
function GenericBodyCustomizerView__m_view_0(atom this)
  atom l_success = 0, l_result = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc != 0) then exit end if
    l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
    if (jexc != 0) then exit end if
    l_result = jm_translate_1__hS(StoreTransformer__new_2(GenericBodyCustomizerView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
    if (jexc != 0) then exit end if
    return StringEscapeUtils__s_unescapeHtml3_1__hS(l_result)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(GenericBodyCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(GenericBodyCustomizerView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_6adf97f83acf6453 78,111,110,101
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

