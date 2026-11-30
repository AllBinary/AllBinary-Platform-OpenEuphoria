-- jpackage views
-- jclass CustomUriTransformView extends Object implements TransformInterface
-- jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
-- jglobal CustomUriTransformView__sinit 0
function CustomUriTransformView__clinit()
  if (CustomUriTransformView__sinit != 0) then return 0 end if
  CustomUriTransformView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CustomUriTransformView__initFields(atom this)
  jv = CustomUriTransformView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CustomUriTransformView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CustomUriTransformView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CustomUriTransformView__uset_NO_TYPE(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomUriTransformView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomUriTransformView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CustomUriTransformView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(CustomUriTransformView__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setTransformInfoInterface_1__hO(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setTransformDocumentInterface_1__hU(this, TransformDocumentFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomUriTransformView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = CustomUriTransformView__clinit()
  this = jnew(jcid_CustomUriTransformView, jsize_CustomUriTransformView)
  jv = CustomUriTransformView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomUriTransformView__m_getTypeId_0(atom this)
  return CustomUriTransformView__uget_NO_TYPE(this)
  return 0
  return 0
end function
function CustomUriTransformView__m_getTransformInfoInterface_0(atom this)
  return CustomUriTransformView__uget_transformInfoInterface(this)
  return 0
  return 0
end function
function CustomUriTransformView__m_setTransformInfoInterface_1__pO(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = CustomUriTransformView__uset_transformInfoInterface(this, l_transformInfoInterface)
  return 0
  return 0
end function
function CustomUriTransformView__m_getTransformDocumentInterface_0(atom this)
  return CustomUriTransformView__uget_transformDocumentInterface(this)
  return 0
  return 0
end function
function CustomUriTransformView__m_setTransformDocumentInterface_1__pO(atom this, atom p_transformDocumentInterface)
  atom l_transformDocumentInterface = 0
  l_transformDocumentInterface = p_transformDocumentInterface
  jv = CustomUriTransformView__uset_transformDocumentInterface(this, l_transformDocumentInterface)
  return 0
  return 0
end function
function CustomUriTransformView__m_toXmlDoc_0(atom this)
  return jm_getDoc_0(CustomUriTransformView__uget_transformDocumentInterface(this))
  return 0
  return 0
end function
function CustomUriTransformView__m_getDoc_0(atom this)
  atom l_document = 0, l_dataNode = 0
  l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this))
  if (jexc != 0) then return 0 end if
  l_dataNode = jm_importNode_2__hUZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), jm_getFirstChild_0(l_document), 1)
  if (jexc != 0) then return 0 end if
  if ((l_dataNode != 0) != 0) then
    jv = jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode)
    if (jexc != 0) then return 0 end if
  end if
  return jm_getDoc_0(jm_getTransformDocumentInterface_0(this))
  return 0
  return 0
end function
function CustomUriTransformView__m_view_0(atom this)
  atom l_success = 0, l_result = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_success = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this))
    if (jexc != 0) then exit end if
    l_result = jm_translate_1__hS(TransformInfoCustomUriTransformer__new_2(CustomUriTransformView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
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
      jv = jm_put_4__hSOSU(CustomUriTransformView__uget_logUtil(this), jgetf_EXCEPTION(CustomUriTransformView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_a3719120b49eb653 86,105,101,119,32,78,97,109,101,58,32
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

