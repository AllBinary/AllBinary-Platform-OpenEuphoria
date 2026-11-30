-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass BasicPaymentTypeUtil extends Object
-- jfield BasicPaymentTypeUtil paymentTypeVector
-- jglobal BasicPaymentTypeUtil__sinit 0
-- jglobal BasicPaymentTypeUtil__sv_instance 0
function BasicPaymentTypeUtil__sget_instance()
  jv = BasicPaymentTypeUtil__clinit()
  return BasicPaymentTypeUtil__sv_instance
  return 0
end function
function BasicPaymentTypeUtil__sset_instance(atom v)
  jv = BasicPaymentTypeUtil__clinit()
  BasicPaymentTypeUtil__sv_instance = v
  return v
  return 0
end function
function BasicPaymentTypeUtil__clinit()
  if (BasicPaymentTypeUtil__sinit != 0) then return 0 end if
  BasicPaymentTypeUtil__sinit = 1
  jv = Object__clinit()
  BasicPaymentTypeUtil__sv_instance = BasicPaymentTypeUtil__new_0()
  return 0
  return 0
end function
function BasicPaymentTypeUtil__initFields(atom this)
  jv = BasicPaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPaymentTypeUtil__s_getInstance_0()
  jv = BasicPaymentTypeUtil__clinit()
  return BasicPaymentTypeUtil__sget_instance()
  return 0
  return 0
end function
function BasicPaymentTypeUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicPaymentTypeUtil__initFields(this)
  return 0
  return 0
end function
function BasicPaymentTypeUtil__new_0()
  atom this = 0
  jv = BasicPaymentTypeUtil__clinit()
  this = jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil)
  jv = BasicPaymentTypeUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicPaymentTypeUtil__m_add_1__pO(atom this, atom p_paymentType)
  atom l_paymentType = 0
  l_paymentType = p_paymentType
  jv = jm_add_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPaymentTypeUtil__m_get_1__pS(atom this, atom p_paymentTypeString)
  atom l_paymentTypeString = 0, l_size = 0, l_i = 0, jfirst_N67760 = 0, l_paymentType = 0
  l_paymentTypeString = p_paymentTypeString
  l_size = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this))
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N67760 = 1
  while 1 do
    if (not jfirst_N67760) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N67760 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_paymentType = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getName_0(l_paymentType), l_paymentTypeString) = 0) != 0) then return l_paymentType end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_fd79aeae757566bb), l_paymentTypeString)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPaymentTypeUtil__m_isContain_1__pO(atom this, atom p_paymentType)
  atom l_paymentType = 0
  l_paymentType = p_paymentType
  return jm_contains_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
  return 0
  return 0
end function
function BasicPaymentTypeUtil__m_difference_1__pO(atom this, atom p_a_PaymentTypeVector)
  atom l_a_PaymentTypeVector = 0, l_diff = 0, l_size = 0, l_i = 0, jfirst_N68228 = 0, l_paymentType = 0
  l_a_PaymentTypeVector = p_a_PaymentTypeVector
  l_diff = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this))
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N68228 = 1
  while 1 do
    if (not jfirst_N68228) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N68228 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_paymentType = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i)
    if (jexc != 0) then exit end if
    if (((jm_contains_1__hO(l_a_PaymentTypeVector, l_paymentType) != 0) = 0) != 0) then
      jv = jm_add_1__hO(l_diff, l_paymentType)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_diff
  return 0
  return 0
end function
-- jstr jls_fd79aeae757566bb 85,110,107,110,111,119,110,32,80,97,121,109,101,110,116,84,121,112,101,58,32

