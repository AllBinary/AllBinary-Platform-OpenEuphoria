-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewaysData extends Object
-- jglobal PaymentGatewaysData__sinit 0
-- jglobal PaymentGatewaysData__sv_NAME 0
function PaymentGatewaysData__sget_NAME()
  jv = PaymentGatewaysData__clinit()
  return PaymentGatewaysData__sv_NAME
  return 0
end function
function PaymentGatewaysData__sset_NAME(atom v)
  jv = PaymentGatewaysData__clinit()
  PaymentGatewaysData__sv_NAME = v
  return v
  return 0
end function
function PaymentGatewaysData__clinit()
  if (PaymentGatewaysData__sinit != 0) then return 0 end if
  PaymentGatewaysData__sinit = 1
  jv = Object__clinit()
  PaymentGatewaysData__sv_NAME = jr_str(jls_4a9fcd1f152d65f8)
  return 0
  return 0
end function
function PaymentGatewaysData__initFields(atom this)
  return 0
  return 0
end function
function PaymentGatewaysData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewaysData__initFields(this)
  return 0
  return 0
end function
function PaymentGatewaysData__new_0()
  atom this = 0
  jv = PaymentGatewaysData__clinit()
  this = jnew(jcid_PaymentGatewaysData, jsize_PaymentGatewaysData)
  jv = PaymentGatewaysData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_4a9fcd1f152d65f8 80,65,89,77,69,78,84,71,65,84,69,87,65,89,83,95,78,65,77,69

