-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass PaymentType extends Object
-- jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
-- jglobal PaymentType__sinit 0
function PaymentType__clinit()
  if (PaymentType__sinit != 0) then return 0 end if
  PaymentType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PaymentType__initFields(atom this)
  return 0
  return 0
end function
function PaymentType__init_1(atom this, atom p_basicPaymentType)
  atom l_basicPaymentType = 0
  l_basicPaymentType = p_basicPaymentType
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentType__initFields(this)
  jv = PaymentType__uset_basicPaymentType(this, l_basicPaymentType)
  jv = PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, 0)
  jv = PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, 0)
  jv = jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentType__new_1(atom p_basicPaymentType)
  atom this = 0
  jv = PaymentType__clinit()
  this = jnew(jcid_PaymentType, jsize_PaymentType)
  jv = PaymentType__init_1(this, p_basicPaymentType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentType__init_3(atom this, atom p_basicPaymentType, atom p_paymentTransactionInterfaceFactoryInterface, atom p_paymentProcessorInterfaceFactoryInterface)
  atom l_basicPaymentType = 0, l_paymentTransactionInterfaceFactoryInterface = 0, l_paymentProcessorInterfaceFactoryInterface = 0
  l_basicPaymentType = p_basicPaymentType
  l_paymentTransactionInterfaceFactoryInterface = p_paymentTransactionInterfaceFactoryInterface
  l_paymentProcessorInterfaceFactoryInterface = p_paymentProcessorInterfaceFactoryInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentType__initFields(this)
  jv = PaymentType__uset_basicPaymentType(this, l_basicPaymentType)
  jv = PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, l_paymentTransactionInterfaceFactoryInterface)
  jv = PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, l_paymentProcessorInterfaceFactoryInterface)
  jv = jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentType__new_3(atom p_basicPaymentType, atom p_paymentTransactionInterfaceFactoryInterface, atom p_paymentProcessorInterfaceFactoryInterface)
  atom this = 0
  jv = PaymentType__clinit()
  this = jnew(jcid_PaymentType, jsize_PaymentType)
  jv = PaymentType__init_3(this, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0(atom this)
  if ((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_764cdda89c44df23)))
    if (jexc != 0) then return 0 end if
  end if
  return PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)
  return 0
  return 0
end function
function PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0(atom this)
  if ((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_26fc43db413fc0c8)))
    if (jexc != 0) then return 0 end if
  end if
  return PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)
  return 0
  return 0
end function
function PaymentType__m_toVector_0(atom this)
  atom l_vector = 0
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_addAllList_1__hU(l_vector, jm_toVector_0(jm_getBasicPaymentType_0(this)))
  if (jexc != 0) then return 0 end if
  if ((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) != 0) != 0) then
    jv = jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)))
    if (jexc != 0) then return 0 end if
  end if
  if ((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) != 0) != 0) then
    jv = jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)))
    if (jexc != 0) then return 0 end if
  end if
  return l_vector
  return 0
  return 0
end function
function PaymentType__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_putAll_1__hU(l_hashMap, jm_toHashMap_0(jm_getBasicPaymentType_0(this)))
  if (jexc != 0) then return 0 end if
  if ((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) != 0) != 0) then
    jv = jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)))
    if (jexc != 0) then return 0 end if
  end if
  if ((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) != 0) != 0) then
    jv = jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)))
    if (jexc != 0) then return 0 end if
  end if
  return l_hashMap
  return 0
  return 0
end function
function PaymentType__m_getBasicPaymentType_0(atom this)
  return PaymentType__uget_basicPaymentType(this)
  return 0
  return 0
end function
-- jstr jls_26fc43db413fc0c8 80,97,121,109,101,110,116,80,114,111,99,101,115,115,111,114,73,110,116,101,114,102,97,99,101,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,32,105,115,32,78,117,108,108
-- jstr jls_764cdda89c44df23 80,97,121,109,101,110,116,84,114,97,110,115,97,99,116,105,111,110,73,110,116,101,114,102,97,99,101,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,32,105,115,32,78,117,108,108

