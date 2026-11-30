-- jpackage tags.generic.payment
-- jclass PaymentTag extends StoreValidationTransformTag
-- jglobal PaymentTag__sinit 0
function PaymentTag__clinit()
  if (PaymentTag__sinit != 0) then return 0 end if
  PaymentTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  return 0
  return 0
end function
function PaymentTag__initFields(atom this)
  return 0
  return 0
end function
function PaymentTag__init_0(atom this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentTag__initFields(this)
  return 0
  return 0
end function
function PaymentTag__new_0()
  atom this = 0
  jv = PaymentTag__clinit()
  this = jnew(jcid_PaymentTag, jsize_PaymentTag)
  jv = PaymentTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaymentTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, l_e = 0, jt_3 = 0
  while 1 do
    jv = jm_setName_1__hS(this, jr_str(jls_78348aebaf083896))
    if (jexc != 0) then exit end if
    jv = jm_setObjectFile_1__hS(this, jr_str(jls_b9feb4fc07d2e497))
    if (jexc != 0) then exit end if
    if ((jm_getCommand_0(this) != 0) != 0) then
      jt_0 = ((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_VIEW()) = 0) != 0)
      if not jt_0 then
        jt_0 = ((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_CHANGE()) = 0) != 0)
      end if
      jt_1 = (jt_0 != 0)
      if not jt_1 then
        jt_1 = ((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_ADDNEW()) = 0) != 0)
      end if
      if (jt_1 != 0) then
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(PaymentTag__uget_commonStrings(this))) = 0) != 0) then
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(PaymentTag__uget_commonStrings(this))) = 0) != 0) then
            return PaymentTag__uget_EVAL_BODY_INCLUDE(this)
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT()) = 0) != 0) then
              return PaymentTag__uget_EVAL_BODY_INCLUDE(this)
            else
              jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
              if (jexc != 0) then exit end if
            end if
          end if
        end if
      end if
      return StoreValidationTransformTag__m_doStartTag_0(this)
    end if
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_LicensingException)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return PaymentTag__uget_SKIP_BODY(this)
  else
    jt_3 = (jexc != 0)
    if jt_3 then
      jt_3 = jr_catch(jcid_Exception)
    end if
    if jt_3 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return PaymentTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1249c38411b28ec9 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
-- jstr jls_78348aebaf083896 66,97,115,105,99,32,80,97,121,109,101,110,116,32,86,105,101,119
-- jstr jls_9dc8fcc0780ca77c 67,111,109,109,97,110,100,32,78,117,108,108
-- jstr jls_b9feb4fc07d2e497 118,105,101,119,115,46,103,101,110,101,114,105,99,46,112,97,121,109,101,110,116,46,86,97,108,105,100,97,116,105,111,110,86,105,101,119

