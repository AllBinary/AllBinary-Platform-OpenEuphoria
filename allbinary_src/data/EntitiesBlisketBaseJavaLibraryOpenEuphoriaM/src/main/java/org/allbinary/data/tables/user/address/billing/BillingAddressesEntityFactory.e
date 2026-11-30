-- jpackage org.allbinary.data.tables.user.address.billing
-- jclass BillingAddressesEntityFactory extends Object
-- jfield BillingAddressesEntityFactory logUtil
-- jglobal BillingAddressesEntityFactory__sinit 0
-- jglobal BillingAddressesEntityFactory__sv_instance 0
function BillingAddressesEntityFactory__sget_instance()
  jv = BillingAddressesEntityFactory__clinit()
  return BillingAddressesEntityFactory__sv_instance
  return 0
end function
function BillingAddressesEntityFactory__sset_instance(atom v)
  jv = BillingAddressesEntityFactory__clinit()
  BillingAddressesEntityFactory__sv_instance = v
  return v
  return 0
end function
function BillingAddressesEntityFactory__clinit()
  if (BillingAddressesEntityFactory__sinit != 0) then return 0 end if
  BillingAddressesEntityFactory__sinit = 1
  jv = Object__clinit()
  BillingAddressesEntityFactory__sv_instance = BillingAddressesEntityFactory__new_0()
  return 0
  return 0
end function
function BillingAddressesEntityFactory__initFields(atom this)
  jv = BillingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BillingAddressesEntityFactory__s_getInstance_0()
  jv = BillingAddressesEntityFactory__clinit()
  return BillingAddressesEntityFactory__sget_instance()
  return 0
  return 0
end function
function BillingAddressesEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BillingAddressesEntityFactory__initFields(this)
  return 0
  return 0
end function
function BillingAddressesEntityFactory__new_0()
  atom this = 0
  jv = BillingAddressesEntityFactory__clinit()
  this = jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory)
  jv = BillingAddressesEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BillingAddressesEntityFactory__m_getInstance_1__pS(atom this, atom p_userName)
  atom l_userName = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_userName = p_userName
  while 1 do
    return BillingAddressesEntity__new_1(l_userName)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(BillingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

