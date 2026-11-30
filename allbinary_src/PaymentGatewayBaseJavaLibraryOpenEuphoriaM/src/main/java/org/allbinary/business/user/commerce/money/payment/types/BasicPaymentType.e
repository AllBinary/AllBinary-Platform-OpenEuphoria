-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass BasicPaymentType extends Object
-- jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
-- jglobal BasicPaymentType__sinit 0
function BasicPaymentType__clinit()
  if (BasicPaymentType__sinit != 0) then return 0 end if
  BasicPaymentType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicPaymentType__initFields(atom this)
  return 0
  return 0
end function
function BasicPaymentType__init_1(atom this, atom p_paymentMethod)
  atom l_paymentMethod = 0
  l_paymentMethod = p_paymentMethod
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicPaymentType__initFields(this)
  jv = jm_init_1__hS(this, l_paymentMethod)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPaymentType__new_1(atom p_paymentMethod)
  atom this = 0
  jv = BasicPaymentType__clinit()
  this = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
  jv = BasicPaymentType__init_1(this, p_paymentMethod)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicPaymentType__init_3(atom this, atom p_paymentMethod, atom p_paymentGatewayInterfaceFactoryInterface, atom p_paymentGatewayDomNodeFactoryInterface)
  atom l_paymentMethod = 0, l_paymentGatewayInterfaceFactoryInterface = 0, l_paymentGatewayDomNodeFactoryInterface = 0
  l_paymentMethod = p_paymentMethod
  l_paymentGatewayInterfaceFactoryInterface = p_paymentGatewayInterfaceFactoryInterface
  l_paymentGatewayDomNodeFactoryInterface = p_paymentGatewayDomNodeFactoryInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicPaymentType__initFields(this)
  jv = jm_init_1__hS(this, l_paymentMethod)
  if (jexc != 0) then return 0 end if
  jv = BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(this, l_paymentGatewayInterfaceFactoryInterface)
  jv = BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(this, l_paymentGatewayDomNodeFactoryInterface)
  return 0
  return 0
end function
function BasicPaymentType__new_3(atom p_paymentMethod, atom p_paymentGatewayInterfaceFactoryInterface, atom p_paymentGatewayDomNodeFactoryInterface)
  atom this = 0
  jv = BasicPaymentType__clinit()
  this = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
  jv = BasicPaymentType__init_3(this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicPaymentType__m_init_1__pS(atom this, atom p_paymentMethod)
  atom l_paymentMethod = 0, l_hashMap = 0, l_UNDERSCORE = 0, l_replace = 0
  l_paymentMethod = p_paymentMethod
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_UNDERSCORE = jr_str(jls_b14a7b8059d9c055)
  jv = jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), l_UNDERSCORE)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), l_UNDERSCORE)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_336d5ebc5436534e), l_UNDERSCORE)
  if (jexc != 0) then return 0 end if
  l_replace = Replace__new_1(l_hashMap)
  if (jexc != 0) then return 0 end if
  jv = BasicPaymentType__uset_name(this, jm_all_1__hS(l_replace, l_paymentMethod))
  if (jexc != 0) then return 0 end if
  jv = BasicPaymentType__uset_value(this, l_paymentMethod)
  jv = jm_add_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPaymentType__m_getName_0(atom this)
  return BasicPaymentType__uget_name(this)
  return 0
  return 0
end function
function BasicPaymentType__m_getValue_0(atom this)
  return BasicPaymentType__uget_value(this)
  return 0
  return 0
end function
function BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0(atom this)
  if ((BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this) = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_add280cf7d307b4f)))
    if (jexc != 0) then return 0 end if
  end if
  return BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this)
  return 0
  return 0
end function
function BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0(atom this)
  if ((BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this) = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_9e14a4716732baed)))
    if (jexc != 0) then return 0 end if
  end if
  return BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this)
  return 0
  return 0
end function
function BasicPaymentType__m_getKey_0(atom this)
  return jm_getName_0(this)
  return 0
  return 0
end function
function BasicPaymentType__m_toVector_0(atom this)
  atom l_vector = 0
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, BasicPaymentType__uget_name(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, BasicPaymentType__uget_value(this))
  if (jexc != 0) then return 0 end if
  return l_vector
  return 0
  return 0
end function
function BasicPaymentType__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), BasicPaymentType__uget_name(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_VALUE()), BasicPaymentType__uget_value(this))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
function BasicPaymentType__m_toString_0(atom this)
  return BasicPaymentType__uget_name(this)
  return 0
  return 0
end function
-- jstr jls_336d5ebc5436534e 45
-- jstr jls_9e14a4716732baed 80,97,121,109,101,110,116,71,97,116,101,119,97,121,68,111,109,78,111,100,101,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,32,105,115,32,78,117,108,108
-- jstr jls_add280cf7d307b4f 80,97,121,109,101,110,116,71,97,116,101,119,97,121,73,110,116,101,114,102,97,99,101,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,32,105,115,32,78,117,108,108
-- jstr jls_b14a7b8059d9c055 95

