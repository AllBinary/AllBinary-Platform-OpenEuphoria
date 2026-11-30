-- jpackage views.admin.payment.gateways
-- jclass SelectNewView extends PaymentGatewayViewAbstract
-- jfield SelectNewView logUtil
-- jglobal SelectNewView__sinit 0
function SelectNewView__clinit()
  if (SelectNewView__sinit != 0) then return 0 end if
  SelectNewView__sinit = 1
  jv = PaymentGatewayViewAbstract__clinit()
  return 0
  return 0
end function
function SelectNewView__initFields(atom this)
  jv = SelectNewView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SelectNewView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = SelectNewView__initFields(this)
  return 0
  return 0
end function
function SelectNewView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = SelectNewView__clinit()
  this = jnew(jcid_SelectNewView, jsize_SelectNewView)
  jv = SelectNewView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SelectNewView__m_view_0(atom this)
  atom l_paymentGatewayEntityInterface = 0, l_existingGateways = 0, l_allGatewaysLessExisting = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_existingGateways = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)))
    if (jexc != 0) then exit end if
    l_allGatewaysLessExisting = jm_difference_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), l_existingGateways)
    if (jexc != 0) then exit end if
    return jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this), l_allGatewaysLessExisting))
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
      jv = jm_put_4__hSOSU(SelectNewView__uget_logUtil(this), jgetf_EXCEPTION(SelectNewView__uget_commonStrings(this)), this, jr_str(jls_1bda80f2be4d3658), l_e)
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

