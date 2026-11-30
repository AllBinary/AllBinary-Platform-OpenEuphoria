-- jpackage org.allbinary.business.user.commerce.money.payment
-- jclass PaymentFactory extends Object
-- jglobal PaymentFactory__sinit 0
function PaymentFactory__clinit()
  if (PaymentFactory__sinit != 0) then return 0 end if
  PaymentFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PaymentFactory__initFields(atom this)
  return 0
  return 0
end function
function PaymentFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentFactory__initFields(this)
  return 0
  return 0
end function
function PaymentFactory__new_0()
  atom this = 0
  jv = PaymentFactory__clinit()
  this = jnew(jcid_PaymentFactory, jsize_PaymentFactory)
  jv = PaymentFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentFactory__s_getInstance_1__pO(atom p_request)
  atom l_request = 0, l_logUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = PaymentFactory__clinit()
  l_request = p_request
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    return Payment__new_1(l_request)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_e09b06294931d5dc), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_e09b06294931d5dc 80,97,121,109,101,110,116,70,97,99,116,111,114,121

