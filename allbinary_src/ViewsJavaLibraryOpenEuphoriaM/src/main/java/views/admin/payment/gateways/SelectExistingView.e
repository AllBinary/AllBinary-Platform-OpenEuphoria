-- jpackage views.admin.payment.gateways
-- jclass SelectExistingView extends PaymentGatewayViewAbstract
-- jfield SelectExistingView logUtil
-- jglobal SelectExistingView__sinit 0
function SelectExistingView__clinit()
  if (SelectExistingView__sinit != 0) then return 0 end if
  SelectExistingView__sinit = 1
  jv = PaymentGatewayViewAbstract__clinit()
  return 0
  return 0
end function
function SelectExistingView__initFields(atom this)
  jv = SelectExistingView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SelectExistingView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = SelectExistingView__initFields(this)
  return 0
  return 0
end function
function SelectExistingView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = SelectExistingView__clinit()
  this = jnew(jcid_SelectExistingView, jsize_SelectExistingView)
  jv = SelectExistingView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SelectExistingView__m_view_0(atom this)
  atom l_paymentGatewayEntityInterface = 0, l_existingGateways = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_existingGateways = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)))
    if (jexc != 0) then exit end if
    return jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this), l_existingGateways))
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
      jv = jm_put_4__hSOSU(SelectExistingView__uget_logUtil(this), jgetf_EXCEPTION(SelectExistingView__uget_commonStrings(this)), this, jr_str(jls_1bda80f2be4d3658), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1bda80f2be4d3658 118,105,101,119

