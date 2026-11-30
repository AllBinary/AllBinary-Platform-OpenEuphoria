-- jpackage org.allbinary.business.user.commerce.shipping
-- jclass ShippingMethodsFactory extends Object
-- jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
-- jglobal ShippingMethodsFactory__sinit 0
-- jglobal ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING 0
function ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING()
  jv = ShippingMethodsFactory__clinit()
  return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING
  return 0
end function
function ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING(atom v)
  jv = ShippingMethodsFactory__clinit()
  ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = v
  return v
  return 0
end function
-- jglobal ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME 0
function ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME()
  jv = ShippingMethodsFactory__clinit()
  return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME
  return 0
end function
function ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME(atom v)
  jv = ShippingMethodsFactory__clinit()
  ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = v
  return v
  return 0
end function
function ShippingMethodsFactory__clinit()
  atom l_stringBuffer = 0, l_sep = 0
  if (ShippingMethodsFactory__sinit != 0) then return 0 end if
  ShippingMethodsFactory__sinit = 1
  jv = Object__clinit()
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3d517f8924ac7fd0))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_31211b6813083b13))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc != 0) then return 0 end if
  jv = ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0, jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jr_str(jls_10be14df68bf5dfd)
  return 0
  return 0
end function
function ShippingMethodsFactory__initFields(atom this)
  return 0
  return 0
end function
function ShippingMethodsFactory__init_2(atom this, atom p_abeClientInformation, atom p_storeFrontInterface)
  atom l_abeClientInformation = 0, l_storeFrontInterface = 0, l_stringBuffer = 0, l_sep = 0, l_abPath = 0, l_data = 0, l_nodeList = 0, l_index = 0, jfirst_N72554 = 0, l_node = 0, l_shippingMethodNodeChildren = 0, l_shippingMethodNameNode = 0, l_classNameNode = 0, l_shippingMethodClassName = 0, l_shippingMethodInterface = 0, l_defaultShippingMethodNameNode = 0
  atom l_defaultShippingMethodNameNodeValue = 0, jt_0 = 0
  l_abeClientInformation = p_abeClientInformation
  l_storeFrontInterface = p_storeFrontInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ShippingMethodsFactory__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_sep)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING())
  if (jexc != 0) then return 0 end if
  l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(this))
  if (jexc != 0) then return 0 end if
  l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath)
  if (jexc != 0) then return 0 end if
  jv = ShippingMethodsFactory__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data))
  if (jexc != 0) then return 0 end if
  jv = ShippingMethodsFactory__uset_shippingVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  l_nodeList = jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document(this), ShippingMethodsData__sget_NAME())
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N72554 = 1
  while 1 do
    if (not jfirst_N72554) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72554 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then exit end if
    l_node = jm_item_1__hI(l_nodeList, l_index)
    if (jexc != 0) then exit end if
    l_shippingMethodNodeChildren = jm_getChildNodes_0(l_node)
    if (jexc != 0) then exit end if
    l_shippingMethodNameNode = DomSearchHelper__s_getNode_2__hSO(ShippingMethodData__sget_NAME(), l_shippingMethodNodeChildren)
    if (jexc != 0) then exit end if
    l_classNameNode = DomSearchHelper__s_getNode_2__hSU(DynamicObjectData__sget_NAME(), jm_getChildNodes_0(l_shippingMethodNameNode))
    if (jexc != 0) then exit end if
    l_shippingMethodClassName = DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode)
    if (jexc != 0) then exit end if
    l_shippingMethodInterface = jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_shippingMethodClassName)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), l_shippingMethodInterface)
    if (jexc != 0) then exit end if
    l_defaultShippingMethodNameNode = DomSearchHelper__s_getNode_2__hSU(ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(l_shippingMethodNameNode))
    if (jexc != 0) then exit end if
    l_defaultShippingMethodNameNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_defaultShippingMethodNameNode)
    if (jexc != 0) then exit end if
    jt_0 = ((l_defaultShippingMethodNameNodeValue != 0) != 0)
    if jt_0 then
      jt_0 = ((jm_compareTo_1__hS(l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT()) = 0) != 0)
    end if
    if (jt_0 != 0) then
      jv = ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, l_shippingMethodInterface)
    end if
  end while
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(ShippingMethodsFactory__uget_shippingVector(this)) < 1) != 0) then
    jv = ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, BasicWeightShippingModuleView__new_0())
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), ShippingMethodsFactory__uget_defaultShippingMethodInterface(this))
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), NoShippingModuleView__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ShippingMethodsFactory__new_2(atom p_abeClientInformation, atom p_storeFrontInterface)
  atom this = 0
  jv = ShippingMethodsFactory__clinit()
  this = jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory)
  jv = ShippingMethodsFactory__init_2(this, p_abeClientInformation, p_storeFrontInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShippingMethodsFactory__m_getInstance_0(atom this)
  return ShippingMethodsFactory__uget_shippingVector(this)
  return 0
  return 0
end function
function ShippingMethodsFactory__m_getDefaultInstance_0(atom this)
  return ShippingMethodsFactory__uget_defaultShippingMethodInterface(this)
  return 0
  return 0
end function
-- jstr jls_10be14df68bf5dfd 115,104,105,112,112,105,110,103,77,101,116,104,111,100,115,46,120,109,108
-- jstr jls_31211b6813083b13 115,104,105,112,112,105,110,103
-- jstr jls_3d517f8924ac7fd0 103,101,110,101,114,105,99

