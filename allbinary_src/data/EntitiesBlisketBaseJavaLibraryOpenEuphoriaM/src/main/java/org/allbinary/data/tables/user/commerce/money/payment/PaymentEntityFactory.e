-- jpackage org.allbinary.data.tables.user.commerce.money.payment
-- jclass PaymentEntityFactory extends Object
-- jfield PaymentEntityFactory logUtil
-- jglobal PaymentEntityFactory__sinit 0
-- jglobal PaymentEntityFactory__sv_instance 0
function PaymentEntityFactory__sget_instance()
  jv = PaymentEntityFactory__clinit()
  return PaymentEntityFactory__sv_instance
  return 0
end function
function PaymentEntityFactory__sset_instance(atom v)
  jv = PaymentEntityFactory__clinit()
  PaymentEntityFactory__sv_instance = v
  return v
  return 0
end function
function PaymentEntityFactory__clinit()
  if (PaymentEntityFactory__sinit != 0) then return 0 end if
  PaymentEntityFactory__sinit = 1
  jv = Object__clinit()
  PaymentEntityFactory__sv_instance = PaymentEntityFactory__new_0()
  return 0
  return 0
end function
function PaymentEntityFactory__initFields(atom this)
  jv = PaymentEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentEntityFactory__s_getInstance_0()
  jv = PaymentEntityFactory__clinit()
  return PaymentEntityFactory__sget_instance()
  return 0
  return 0
end function
function PaymentEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentEntityFactory__initFields(this)
  return 0
  return 0
end function
function PaymentEntityFactory__new_0()
  atom this = 0
  jv = PaymentEntityFactory__clinit()
  this = jnew(jcid_PaymentEntityFactory, jsize_PaymentEntityFactory)
  jv = PaymentEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentEntityFactory__m_getPaymentEntityInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    return PaymentEntity__new_0()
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
      jv = jm_put_4__hSOSU(PaymentEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

