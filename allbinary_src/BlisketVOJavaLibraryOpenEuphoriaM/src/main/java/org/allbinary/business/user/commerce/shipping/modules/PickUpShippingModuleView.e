-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
-- jfield PickUpShippingModuleView logUtil
-- jglobal PickUpShippingModuleView__sinit 0
function PickUpShippingModuleView__clinit()
  if (PickUpShippingModuleView__sinit != 0) then return 0 end if
  PickUpShippingModuleView__sinit = 1
  jv = PickUpShippingModule__clinit()
  return 0
  return 0
end function
function PickUpShippingModuleView__initFields(atom this)
  jv = PickUpShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PickUpShippingModuleView__init_0(atom this)
  jv = PickUpShippingModule__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PickUpShippingModuleView__initFields(this)
  return 0
  return 0
end function
function PickUpShippingModuleView__new_0()
  atom this = 0
  jv = PickUpShippingModuleView__clinit()
  this = jnew(jcid_PickUpShippingModuleView, jsize_PickUpShippingModuleView)
  jv = PickUpShippingModuleView__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PickUpShippingModuleView__m_isValid_0(atom this)
  return 0
  return 0
  return 0
end function
function PickUpShippingModuleView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function PickUpShippingModuleView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function PickUpShippingModuleView__m_toXmlDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function PickUpShippingModuleView__m_toXmlNode_1__pO(atom this, atom p_document)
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
      jv = jm_put_4__hSOSU(PickUpShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(PickUpShippingModuleView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PickUpShippingModuleView__m_validationInfo_0(atom this)
  return 0
  return 0
  return 0
end function
function PickUpShippingModuleView__m_view_0(atom this)
  return 0
  return 0
  return 0
end function
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101

