-- jpackage admin.taghelpers
-- jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal PaymentGatewayHelperFactory__sinit 0
-- jglobal PaymentGatewayHelperFactory__sv_CLASSNAME 0
function PaymentGatewayHelperFactory__sget_CLASSNAME()
  jv = PaymentGatewayHelperFactory__clinit()
  return PaymentGatewayHelperFactory__sv_CLASSNAME
  return 0
end function
function PaymentGatewayHelperFactory__sset_CLASSNAME(atom v)
  jv = PaymentGatewayHelperFactory__clinit()
  PaymentGatewayHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal PaymentGatewayHelperFactory__sv_FACTORYNAME 0
function PaymentGatewayHelperFactory__sget_FACTORYNAME()
  jv = PaymentGatewayHelperFactory__clinit()
  return PaymentGatewayHelperFactory__sv_FACTORYNAME
  return 0
end function
function PaymentGatewayHelperFactory__sset_FACTORYNAME(atom v)
  jv = PaymentGatewayHelperFactory__clinit()
  PaymentGatewayHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function PaymentGatewayHelperFactory__clinit()
  if (PaymentGatewayHelperFactory__sinit != 0) then return 0 end if
  PaymentGatewayHelperFactory__sinit = 1
  jv = Object__clinit()
  PaymentGatewayHelperFactory__sv_CLASSNAME = jr_str(jls_4a8d77dcbf24a538)
  PaymentGatewayHelperFactory__sv_FACTORYNAME = jr_str(jls_e0549c331c449781)
  return 0
  return 0
end function
function PaymentGatewayHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function PaymentGatewayHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayHelperFactory__initFields(this)
  return 0
  return 0
end function
function PaymentGatewayHelperFactory__new_0()
  atom this = 0
  jv = PaymentGatewayHelperFactory__clinit()
  this = jnew(jcid_PaymentGatewayHelperFactory, jsize_PaymentGatewayHelperFactory)
  jv = PaymentGatewayHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentGatewayHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(PaymentGatewayHelperFactory__uget_FACTORYNAME(this), PaymentGatewayHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_4a8d77dcbf24a538 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,80,97,121,109,101,110,116,71,97,116,101,119,97,121,72,101,108,112,101,114
-- jstr jls_e0549c331c449781 80,97,121,109,101,110,116,71,97,116,101,119,97,121,70,97,99,116,111,114,121

