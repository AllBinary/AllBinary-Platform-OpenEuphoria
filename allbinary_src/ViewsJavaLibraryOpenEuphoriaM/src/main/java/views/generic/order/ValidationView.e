-- jpackage views.generic.order
-- jclass ValidationView extends OrderView implements ValidationComponentInterface
-- jfield ValidationView logUtil
-- jglobal ValidationView__sinit 0
function ValidationView__clinit()
  if (ValidationView__sinit != 0) then return 0 end if
  ValidationView__sinit = 1
  jv = OrderView__clinit()
  return 0
  return 0
end function
function ValidationView__initFields(atom this)
  jv = ValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = OrderView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = ValidationView__initFields(this)
  return 0
  return 0
end function
function ValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = ValidationView__clinit()
  this = jnew(jcid_ValidationView, jsize_ValidationView)
  jv = ValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ValidationView__m_isValid_0(atom this)
  atom l_valid = 0, jt_0 = 0, l_orderItems = 0, jt_1 = 0, jt_2 = 0, l_e = 0
  while 1 do
    l_valid = 1
    if ((jm_isIdValid_0(ValidationView__uget_order(this)) = 0) != 0) then
      return 0
    else
      jv = ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))))
      if (jexc != 0) then exit end if
      jt_0 = ((ValidationView__uget_orderHistory(this) = 0) != 0)
      if not jt_0 then
        jt_0 = ((jm_isValid_0(ValidationView__uget_orderHistory(this)) = 0) != 0)
      end if
      if (jt_0 != 0) then return 0 end if
      l_orderItems = OrderItemsEntity__new_0()
      if (jexc != 0) then exit end if
      jv = ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))))
      if (jexc != 0) then exit end if
      jt_1 = ((ValidationView__uget_basketReview(this) = 0) != 0)
      if not jt_1 then
        jt_1 = ((jm_isValid_0(ValidationView__uget_basketReview(this)) = 0) != 0)
      end if
      if (jt_1 != 0) then return 0 end if
    end if
    return l_valid
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_Exception)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(ValidationView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ValidationView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_orderItems = 0, jt_1 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    if ((jm_isIdValid_0(ValidationView__uget_order(this)) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_getIdValidationInfo_0(ValidationView__uget_order(this)))
      if (jexc != 0) then exit end if
    else
      jv = ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))))
      if (jexc != 0) then exit end if
      jt_0 = ((ValidationView__uget_orderHistory(this) = 0) != 0)
      if not jt_0 then
        jt_0 = ((jm_isValid_0(ValidationView__uget_orderHistory(this)) = 0) != 0)
      end if
      if (jt_0 != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e656a2920d702538))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805))
        if (jexc != 0) then exit end if
      end if
      l_orderItems = OrderItemsEntity__new_0()
      if (jexc != 0) then exit end if
      jv = ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))))
      if (jexc != 0) then exit end if
      if ((ValidationView__uget_basketReview(this) = 0) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5e8334d63d87e758))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805))
        if (jexc != 0) then exit end if
      else
        if ((jm_isValid_0(ValidationView__uget_basketReview(this)) = 0) != 0) then
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_64f8dac07728eb81))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805))
          if (jexc != 0) then exit end if
        end if
      end if
    end if
    return jm_toString_0(l_stringBuffer)
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function ValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function ValidationView__m_getTransformInfoInterface_0(atom this)
  return OrderView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_5e8334d63d87e758 79,114,100,101,114,32,73,116,101,109,115,32,100,97,116,97,32,101,114,114,111,114,32,45,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,32,102,111,114,58,32
-- jstr jls_64f8dac07728eb81 79,114,100,101,114,32,73,116,101,109,115,32,100,97,116,97,32,101,114,114,111,114,32,45,32,110,111,116,32,118,97,108,105,100,32,102,111,114,58,32
-- jstr jls_9039450fb67fb805 60,98,114,32,47,62
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_e656a2920d702538 79,114,100,101,114,32,72,105,115,116,111,114,121,32,100,97,116,97,32,101,114,114,111,114,32,102,111,114,58,32
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

