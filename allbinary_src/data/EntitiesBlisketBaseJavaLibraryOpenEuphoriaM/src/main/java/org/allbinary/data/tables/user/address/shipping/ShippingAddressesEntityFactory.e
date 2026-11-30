-- jpackage org.allbinary.data.tables.user.address.shipping
-- jclass ShippingAddressesEntityFactory extends Object
-- jfield ShippingAddressesEntityFactory logUtil
-- jglobal ShippingAddressesEntityFactory__sinit 0
-- jglobal ShippingAddressesEntityFactory__sv_instance 0
function ShippingAddressesEntityFactory__sget_instance()
  jv = ShippingAddressesEntityFactory__clinit()
  return ShippingAddressesEntityFactory__sv_instance
  return 0
end function
function ShippingAddressesEntityFactory__sset_instance(atom v)
  jv = ShippingAddressesEntityFactory__clinit()
  ShippingAddressesEntityFactory__sv_instance = v
  return v
  return 0
end function
function ShippingAddressesEntityFactory__clinit()
  if (ShippingAddressesEntityFactory__sinit != 0) then return 0 end if
  ShippingAddressesEntityFactory__sinit = 1
  jv = Object__clinit()
  ShippingAddressesEntityFactory__sv_instance = ShippingAddressesEntityFactory__new_0()
  return 0
  return 0
end function
function ShippingAddressesEntityFactory__initFields(atom this)
  jv = ShippingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShippingAddressesEntityFactory__s_getInstance_0()
  jv = ShippingAddressesEntityFactory__clinit()
  return ShippingAddressesEntityFactory__sget_instance()
  return 0
  return 0
end function
function ShippingAddressesEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ShippingAddressesEntityFactory__initFields(this)
  return 0
  return 0
end function
function ShippingAddressesEntityFactory__new_0()
  atom this = 0
  jv = ShippingAddressesEntityFactory__clinit()
  this = jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory)
  jv = ShippingAddressesEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShippingAddressesEntityFactory__m_getInstance_1__pS(atom this, atom p_userName)
  atom l_userName = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_userName = p_userName
  while 1 do
    return ShippingAddressesEntity__new_1(l_userName)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ShippingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_05891fb6fc70d469), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_05891fb6fc70d469 103,101,116,83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,101,115,69,110,116,105,116,121,73,110,115,116,97,110,99,101,40,41

