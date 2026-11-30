-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayPageData extends Object
-- jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
-- jglobal PaymentGatewayPageData__sinit 0
-- jglobal PaymentGatewayPageData__sv_EXTENSION 0
function PaymentGatewayPageData__sget_EXTENSION()
  jv = PaymentGatewayPageData__clinit()
  return PaymentGatewayPageData__sv_EXTENSION
  return 0
end function
function PaymentGatewayPageData__sset_EXTENSION(atom v)
  jv = PaymentGatewayPageData__clinit()
  PaymentGatewayPageData__sv_EXTENSION = v
  return v
  return 0
end function
-- jglobal PaymentGatewayPageData__sv_NAME 0
function PaymentGatewayPageData__sget_NAME()
  jv = PaymentGatewayPageData__clinit()
  return PaymentGatewayPageData__sv_NAME
  return 0
end function
function PaymentGatewayPageData__sset_NAME(atom v)
  jv = PaymentGatewayPageData__clinit()
  PaymentGatewayPageData__sv_NAME = v
  return v
  return 0
end function
-- jglobal PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT 0
function PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT()
  jv = PaymentGatewayPageData__clinit()
  return PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT
  return 0
end function
function PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT(atom v)
  jv = PaymentGatewayPageData__clinit()
  PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = v
  return v
  return 0
end function
-- jglobal PaymentGatewayPageData__sv_PAYMENTOPTIONS 0
function PaymentGatewayPageData__sget_PAYMENTOPTIONS()
  jv = PaymentGatewayPageData__clinit()
  return PaymentGatewayPageData__sv_PAYMENTOPTIONS
  return 0
end function
function PaymentGatewayPageData__sset_PAYMENTOPTIONS(atom v)
  jv = PaymentGatewayPageData__clinit()
  PaymentGatewayPageData__sv_PAYMENTOPTIONS = v
  return v
  return 0
end function
-- jglobal PaymentGatewayPageData__sv_STARTCHECKOUT 0
function PaymentGatewayPageData__sget_STARTCHECKOUT()
  jv = PaymentGatewayPageData__clinit()
  return PaymentGatewayPageData__sv_STARTCHECKOUT
  return 0
end function
function PaymentGatewayPageData__sset_STARTCHECKOUT(atom v)
  jv = PaymentGatewayPageData__clinit()
  PaymentGatewayPageData__sv_STARTCHECKOUT = v
  return v
  return 0
end function
function PaymentGatewayPageData__clinit()
  if (PaymentGatewayPageData__sinit != 0) then return 0 end if
  PaymentGatewayPageData__sinit = 1
  jv = Object__clinit()
  PaymentGatewayPageData__sv_EXTENSION = jr_str(jls_c8d2e5e91fa05f2f)
  PaymentGatewayPageData__sv_NAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jr_str(jls_4ed47a74c403a9f0)
  PaymentGatewayPageData__sv_PAYMENTOPTIONS = jr_concat(jr_str(jls_73b8683608e0390e), PaymentGatewayPageData__sget_EXTENSION())
  PaymentGatewayPageData__sv_STARTCHECKOUT = jr_concat(jr_str(jls_0d53cb984e5a96e2), PaymentGatewayPageData__sget_EXTENSION())
  return 0
  return 0
end function
function PaymentGatewayPageData__initFields(atom this)
  return 0
  return 0
end function
function PaymentGatewayPageData__init_2(atom this, atom p_location, atom p_paymentMethod)
  atom l_location = 0, l_paymentMethod = 0, l_paymentMethodString = 0, l_stringBuffer = 0
  l_location = p_location
  l_paymentMethod = p_paymentMethod
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayPageData__initFields(this)
  l_paymentMethodString = jr_concat(PaymentGatewayPageData__sget_NAME(), l_paymentMethod)
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_location)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6d22da8957721d5c))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayPageData__uset_MAKEPAYMENT(this, jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6ff063fbc860a797))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayPageData__uset_CHECKOUT(this, jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ea9cf7e47ff33b2b))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayPageData__uset_SHIPPING(this, jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_47e10f3f35c5ac1e))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayPageData__uset_SHIPPINGADDRESS(this, jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_484ecb88e8dae0f7))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(this, jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7fa63fd0a5388002))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayPageData__uset_BILLINGADDRESS(this, jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c453a4b8e8d98e82))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayPageData__uset_PAYMENT(this, jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7f83df9cd29577d5))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayPageData__uset_AUTHORIZE(this, jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bf9c0e5c3b4c3883))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayPageData__uset_FINISH(this, jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayPageData__new_2(atom p_location, atom p_paymentMethod)
  atom this = 0
  jv = PaymentGatewayPageData__clinit()
  this = jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData)
  jv = PaymentGatewayPageData__init_2(this, p_location, p_paymentMethod)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0d53cb984e5a96e2 83,116,97,114,116,67,104,101,99,107,111,117,116
-- jstr jls_47e10f3f35c5ac1e 83,104,105,112,112,105,110,103,65,100,100,114,101,115,115
-- jstr jls_484ecb88e8dae0f7 83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,65,99,116,105,111,110
-- jstr jls_4ed47a74c403a9f0 77,97,107,101,80,97,121,109,101,110,116,46,106,115,112
-- jstr jls_6d22da8957721d5c 77,97,107,101,80,97,121,109,101,110,116
-- jstr jls_6ff063fbc860a797 67,104,101,99,107,111,117,116
-- jstr jls_73b8683608e0390e 80,97,121,109,101,110,116,79,112,116,105,111,110,115
-- jstr jls_7f83df9cd29577d5 65,117,116,104,111,114,105,122,101
-- jstr jls_7fa63fd0a5388002 66,105,108,108,105,110,103,65,100,100,114,101,115,115
-- jstr jls_bf9c0e5c3b4c3883 80,97,121,109,101,110,116,70,105,110,105,115,104
-- jstr jls_c453a4b8e8d98e82 80,97,121,109,101,110,116
-- jstr jls_c8d2e5e91fa05f2f 46,106,115,112
-- jstr jls_ea9cf7e47ff33b2b 83,104,105,112,112,105,110,103

