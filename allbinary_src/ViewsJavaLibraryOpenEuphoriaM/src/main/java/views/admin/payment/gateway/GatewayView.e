-- jpackage views.admin.payment.gateway
-- jclass GatewayView extends PaymentGatewayViewAbstract
-- jfield GatewayView logUtil
-- jglobal GatewayView__sinit 0
function GatewayView__clinit()
  if (GatewayView__sinit != 0) then return 0 end if
  GatewayView__sinit = 1
  jv = PaymentGatewayViewAbstract__clinit()
  return 0
  return 0
end function
function GatewayView__initFields(atom this)
  jv = GatewayView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GatewayView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = GatewayView__initFields(this)
  return 0
  return 0
end function
function GatewayView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = GatewayView__clinit()
  this = jnew(jcid_GatewayView, jsize_GatewayView)
  jv = GatewayView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GatewayView__m_getFormData_1__pO(atom this, atom p_request)
  atom l_request = 0
  l_request = p_request
  jv = PaymentGatewayViewAbstract__m_getFormData_1__hO(this, l_request)
  if (jexc != 0) then return 0 end if
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this))) != 0) then
    jv = jm_setName_1__hS(jm_getPaymentGatewayPrimaryKey_0(this), jm_getPaymentMethod_0(jm_getWeblisketSession_0(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GatewayView__m_view_0(atom this)
  atom l_paymentGatewayInterface = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_paymentGatewayInterface = jm_getPaymentGatewayInterface_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)), jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this))))
    if (jexc != 0) then exit end if
    return jm_view_0(PaymentGatewayComponent__new_2(jm_getTransformInfoInterface_0(this), l_paymentGatewayInterface))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(GatewayView__uget_logUtil(this), jgetf_EXCEPTION(GatewayView__uget_commonStrings(this)), this, jr_str(jls_d90e000188d919d6), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_d90e000188d919d6 101,100,105,116,40,41

