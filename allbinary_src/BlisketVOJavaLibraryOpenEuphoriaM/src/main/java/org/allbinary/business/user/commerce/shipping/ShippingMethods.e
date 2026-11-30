-- jpackage org.allbinary.business.user.commerce.shipping
-- jclass ShippingMethods extends Object implements ShippingMethodsInterface
-- jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
-- jglobal ShippingMethods__sinit 0
function ShippingMethods__clinit()
  if (ShippingMethods__sinit != 0) then return 0 end if
  ShippingMethods__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ShippingMethods__initFields(atom this)
  jv = ShippingMethods__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ShippingMethods__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingMethods__init_2(atom this, atom p_abeClientInformation, atom p_storeFrontInterface)
  atom l_abeClientInformation = 0, l_storeFrontInterface = 0
  l_abeClientInformation = p_abeClientInformation
  l_storeFrontInterface = p_storeFrontInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ShippingMethods__initFields(this)
  jv = ShippingMethods__uset_defaultShippingMethodInterface(this, jm_getDefaultInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)))
  if (jexc != 0) then return 0 end if
  jv = ShippingMethods__uset_shippingVector(this, jm_getInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingMethods__new_2(atom p_abeClientInformation, atom p_storeFrontInterface)
  atom this = 0
  jv = ShippingMethods__clinit()
  this = jnew(jcid_ShippingMethods, jsize_ShippingMethods)
  jv = ShippingMethods__init_2(this, p_abeClientInformation, p_storeFrontInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShippingMethods__m_get_0(atom this)
  return ShippingMethods__uget_shippingVector(this)
  return 0
  return 0
end function
function ShippingMethods__m_getShippingInterface_1__pS(atom this, atom p_name)
  atom l_name = 0, l_shipping = 0, l_size = 0, l_index = 0, jfirst_N70384 = 0, l_error = 0
  l_name = p_name
  l_shipping = 0
  l_size = jm_size_0(ShippingMethods__uget_shippingVector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70384 = 1
  while 1 do
    if (not jfirst_N70384) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70384 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_shipping = jm_get_1__hI(ShippingMethods__uget_shippingVector(this), l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(l_name, jm_getName_0(l_shipping)) = 0) != 0) then return l_shipping end if
  end while
  if (jexc != 0) then return 0 end if
  l_error = jr_concat(jr_str(jls_f1f6f24f0495aef5), l_name)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(ShippingMethods__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings(this)), this, jr_str(jls_599781131a382f6d))
    if (jexc != 0) then return 0 end if
  end if
  jv = jthrow(Exception__new_1(l_error))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingMethods__m_getDefault_0(atom this)
  return ShippingMethods__uget_defaultShippingMethodInterface(this)
  return 0
  return 0
end function
-- jstr jls_599781131a382f6d 103,101,116,83,104,105,112,112,105,110,103,73,110,116,101,114,102,97,99,101,40,83,116,114,105,110,103,32,110,97,109,101,41
-- jstr jls_f1f6f24f0495aef5 69,114,114,111,114,32,70,105,110,100,105,110,103,32,83,104,105,112,112,105,110,103,58,32

