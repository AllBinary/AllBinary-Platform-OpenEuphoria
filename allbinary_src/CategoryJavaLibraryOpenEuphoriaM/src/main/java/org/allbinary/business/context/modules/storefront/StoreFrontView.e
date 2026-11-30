-- jpackage org.allbinary.business.context.modules.storefront
-- jclass StoreFrontView extends Object implements DomNodeInterface
-- jfield StoreFrontView logUtil storeFrontInterface
-- jglobal StoreFrontView__sinit 0
function StoreFrontView__clinit()
  if (StoreFrontView__sinit != 0) then return 0 end if
  StoreFrontView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StoreFrontView__initFields(atom this)
  jv = StoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontView__init_1(atom this, atom p_storeFrontInterface)
  atom l_storeFrontInterface = 0, l_commonStrings = 0
  l_storeFrontInterface = p_storeFrontInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(StoreFrontView__uget_logUtil(this), jr_concat(jr_str(jls_a582c73243f5f30b), jm_getName_0(l_storeFrontInterface)), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  jv = StoreFrontView__uset_storeFrontInterface(this, l_storeFrontInterface)
  return 0
  return 0
end function
function StoreFrontView__new_1(atom p_storeFrontInterface)
  atom this = 0
  jv = StoreFrontView__clinit()
  this = jnew(jcid_StoreFrontView, jsize_StoreFrontView)
  jv = StoreFrontView__init_1(this, p_storeFrontInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_hashMap = 0, l_storeFrontData = 0, l_node = 0
  l_document = p_document
  l_hashMap = jm_toHashMap_0(StoreFrontView__uget_storeFrontInterface(this))
  if (jexc != 0) then return 0 end if
  l_storeFrontData = StoreFrontData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAME(l_storeFrontData), jm_getCurrentHomeHostName_0(StoreFrontView__uget_storeFrontInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHomeHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAME(l_storeFrontData), jm_getCurrentHostName_0(StoreFrontView__uget_storeFrontInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, BasketData__sget_NAME(), jm_getBasketName_0(StoreFrontView__uget_storeFrontInterface(this)))
  if (jexc != 0) then return 0 end if
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(l_storeFrontData), l_hashMap)
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
-- jstr jls_a582c73243f5f30b 67,111,110,115,116,114,117,99,116,105,110,103,58,32,83,116,111,114,101,70,114,111,110,116,86,105,101,119,32,102,111,114,58,32

