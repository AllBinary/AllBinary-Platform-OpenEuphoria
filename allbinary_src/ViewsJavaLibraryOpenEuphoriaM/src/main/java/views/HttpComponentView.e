-- jpackage views
-- jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
-- jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
-- jglobal HttpComponentView__sinit 0
function HttpComponentView__clinit()
  if (HttpComponentView__sinit != 0) then return 0 end if
  HttpComponentView__sinit = 1
  jv = TransformInfoHttpComposite__clinit()
  return 0
  return 0
end function
function HttpComponentView__initFields(atom this)
  jv = HttpComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HttpComponentView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HttpComponentView__uset_NO_TYPE(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HttpComponentView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = TransformInfoHttpComposite__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = HttpComponentView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(HttpComponentView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = HttpComponentView__uset_domNodeInterfaceVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTransformDocumentInterface_1__hU(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HttpComponentView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = HttpComponentView__clinit()
  this = jnew(jcid_HttpComponentView, jsize_HttpComponentView)
  jv = HttpComponentView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HttpComponentView__m_getTypeId_0(atom this)
  return HttpComponentView__uget_NO_TYPE(this)
  return 0
  return 0
end function
function HttpComponentView__m_getTransformDocumentInterface_0(atom this)
  return HttpComponentView__uget_transformDocumentInterface(this)
  return 0
  return 0
end function
function HttpComponentView__m_setTransformDocumentInterface_1__pO(atom this, atom p_transformDocumentInterface)
  atom l_transformDocumentInterface = 0
  l_transformDocumentInterface = p_transformDocumentInterface
  jv = HttpComponentView__uset_transformDocumentInterface(this, l_transformDocumentInterface)
  return 0
  return 0
end function
function HttpComponentView__m_addDomNodeInterface_1__pO(atom this, atom p_domNodeInterface)
  atom l_domNodeInterface = 0
  l_domNodeInterface = p_domNodeInterface
  jv = jm_add_1__hO(HttpComponentView__uget_domNodeInterfaceVector(this), l_domNodeInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HttpComponentView__m_toXmlDoc_0(atom this)
  atom l_size = 0, l_index = 0, jfirst_N72441 = 0, l_domNodeInterface = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_size = jm_size_0(HttpComponentView__uget_domNodeInterfaceVector(this))
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N72441 = 1
    while 1 do
      if (not jfirst_N72441) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N72441 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_domNodeInterface = jm_get_1__hI(HttpComponentView__uget_domNodeInterfaceVector(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hU(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface(this)), jm_toXmlNode_1__hU(l_domNodeInterface, jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface(this))))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return jm_getDoc_0(jm_getTransformDocumentInterface_0(this))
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
      jv = jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str(jls_d9e43321ef33f9bd), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HttpComponentView__m_getDoc_0(atom this)
  atom l_document = 0, l_node = 0, l_dataNode = 0
  l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this))
  if (jexc != 0) then return 0 end if
  l_node = DomNodeHelper__s_getFirstChildElement_1__hO(l_document)
  if (jexc != 0) then return 0 end if
  if ((l_node != 0) != 0) then
    l_dataNode = jm_importNode_2__hOZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), l_node, 1)
    if (jexc != 0) then return 0 end if
    if ((l_dataNode != 0) != 0) then
      jv = jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return jm_getDoc_0(jm_getTransformDocumentInterface_0(this))
  return 0
  return 0
end function
function HttpComponentView__m_view_0(atom this)
  atom l_success = 0, l_result = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_toXmlDoc_0(this)
    if (jexc != 0) then exit end if
    l_success = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this))
    if (jexc != 0) then exit end if
    l_result = jm_translate_1__hS(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HttpComponentView__m_getTransformInfoInterface_0(atom this)
  return TransformInfoHttpComposite__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_a3719120b49eb653 86,105,101,119,32,78,97,109,101,58,32
-- jstr jls_d9e43321ef33f9bd 116,111,88,109,108,68,111,99,40,41
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

