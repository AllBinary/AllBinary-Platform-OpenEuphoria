-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
-- jfield BasicWeightShippingModuleView logUtil
-- jglobal BasicWeightShippingModuleView__sinit 0
function BasicWeightShippingModuleView__clinit()
  if (BasicWeightShippingModuleView__sinit != 0) then return 0 end if
  BasicWeightShippingModuleView__sinit = 1
  jv = BasicWeightShippingModule__clinit()
  return 0
  return 0
end function
function BasicWeightShippingModuleView__initFields(atom this)
  jv = BasicWeightShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeightShippingModuleView__init_0(atom this)
  jv = BasicWeightShippingModule__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicWeightShippingModuleView__initFields(this)
  return 0
  return 0
end function
function BasicWeightShippingModuleView__new_0()
  atom this = 0
  jv = BasicWeightShippingModuleView__clinit()
  this = jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView)
  jv = BasicWeightShippingModuleView__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicWeightShippingModuleView__m_isValid_0(atom this)
  return 0
  return 0
  return 0
end function
function BasicWeightShippingModuleView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function BasicWeightShippingModuleView__m_validationInfo_0(atom this)
  return 0
  return 0
  return 0
end function
function BasicWeightShippingModuleView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_shippingMethodNode = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME())
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this)))
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this)))
    if (jexc != 0) then exit end if
    return l_shippingMethodNode
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeightShippingModuleView__m_toXmlDoc_0(atom this)
  atom l_document = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_document = DomDocumentHelper__s_create_0()
    if (jexc != 0) then exit end if
    return l_document
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jls_5c901769332257dc), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeightShippingModuleView__m_view_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(this))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jls_1bda80f2be4d3658), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1bda80f2be4d3658 118,105,101,119
-- jstr jls_5c901769332257dc 116,111,88,109,108,68,111,99
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101

