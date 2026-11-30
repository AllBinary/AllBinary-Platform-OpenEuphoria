-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayPrimaryKey extends Object implements Serializable
-- jfield PaymentGatewayPrimaryKey storeName name
-- jglobal PaymentGatewayPrimaryKey__sinit 0
function PaymentGatewayPrimaryKey__clinit()
  if (PaymentGatewayPrimaryKey__sinit != 0) then return 0 end if
  PaymentGatewayPrimaryKey__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PaymentGatewayPrimaryKey__initFields(atom this)
  return 0
  return 0
end function
function PaymentGatewayPrimaryKey__init_2(atom this, atom p_storeName, atom p_gatewayName)
  atom l_storeName = 0, l_gatewayName = 0
  l_storeName = p_storeName
  l_gatewayName = p_gatewayName
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayPrimaryKey__initFields(this)
  jv = jm_setStoreName_1__hS(this, l_storeName)
  if (jexc != 0) then return 0 end if
  jv = jm_setName_1__hS(this, l_gatewayName)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayPrimaryKey__new_2(atom p_storeName, atom p_gatewayName)
  atom this = 0
  jv = PaymentGatewayPrimaryKey__clinit()
  this = jnew(jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey)
  jv = PaymentGatewayPrimaryKey__init_2(this, p_storeName, p_gatewayName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentGatewayPrimaryKey__m_getStoreName_0(atom this)
  return PaymentGatewayPrimaryKey__uget_storeName(this)
  return 0
  return 0
end function
function PaymentGatewayPrimaryKey__m_setStoreName_1__pS(atom this, atom p_storeName)
  atom l_storeName = 0
  l_storeName = p_storeName
  jv = PaymentGatewayPrimaryKey__uset_storeName(this, l_storeName)
  return 0
  return 0
end function
function PaymentGatewayPrimaryKey__m_getName_0(atom this)
  return PaymentGatewayPrimaryKey__uget_name(this)
  return 0
  return 0
end function
function PaymentGatewayPrimaryKey__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = PaymentGatewayPrimaryKey__uset_name(this, l_name)
  return 0
  return 0
end function
function PaymentGatewayPrimaryKey__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str(jls_c1b433a4b93fb45c)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str(jls_52bbad71a92829d7)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_375ec27bfad65b17))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str(jls_d5d91bd31c464e02)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_43ec3e5dee6e706a))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_375ec27bfad65b17 32,61
-- jstr jls_43ec3e5dee6e706a 61
-- jstr jls_52bbad71a92829d7 83,116,111,114,101,70,114,111,110,116
-- jstr jls_c1b433a4b93fb45c 80,97,121,109,101,110,116,71,97,116,101,119,97,121,80,114,105,109,97,114,121,75,101,121
-- jstr jls_d5d91bd31c464e02 80,97,121,109,101,110,116,71,97,116,101,119,97,121

