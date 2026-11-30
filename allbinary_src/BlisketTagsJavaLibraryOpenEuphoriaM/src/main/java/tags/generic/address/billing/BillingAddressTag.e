-- jpackage tags.generic.address.billing
-- jclass BillingAddressTag extends StoreValidationTransformTag
-- jglobal BillingAddressTag__sinit 0
function BillingAddressTag__clinit()
  if (BillingAddressTag__sinit != 0) then return 0 end if
  BillingAddressTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  return 0
  return 0
end function
function BillingAddressTag__initFields(atom this)
  return 0
  return 0
end function
function BillingAddressTag__init_0(atom this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BillingAddressTag__initFields(this)
  return 0
  return 0
end function
function BillingAddressTag__new_0()
  atom this = 0
  jv = BillingAddressTag__clinit()
  this = jnew(jcid_BillingAddressTag, jsize_BillingAddressTag)
  jv = BillingAddressTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BillingAddressTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if ((jm_getCommand_0(this) != 0) != 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) != 0) then
        jv = jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec))
        if (jexc != 0) then exit end if
        jv = jm_setObjectFile_1__hS(this, jr_str(jls_17b039dd26a4c23c))
        if (jexc != 0) then exit end if
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) != 0) then
          jv = jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec))
          if (jexc != 0) then exit end if
          jv = jm_setObjectFile_1__hS(this, jr_str(jls_b07514de8e0d0897))
          if (jexc != 0) then exit end if
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0) != 0) then
            jv = jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec))
            if (jexc != 0) then exit end if
            jv = jm_setObjectFile_1__hS(this, jr_str(jls_105d1dc422074d39))
            if (jexc != 0) then exit end if
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(BillingAddressTag__uget_commonStrings(this))) = 0) != 0) then
              jv = jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec))
              if (jexc != 0) then exit end if
              jv = jm_setObjectFile_1__hS(this, jr_str(jls_c303b0788d99be83))
              if (jexc != 0) then exit end if
            else
              if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(BillingAddressTag__uget_commonStrings(this))) = 0) != 0) then
                jv = jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec))
                if (jexc != 0) then exit end if
                jv = jm_setObjectFile_1__hS(this, jr_str(jls_92e62f9c5cebe5cc))
                if (jexc != 0) then exit end if
              else
                if ((jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SELECT()) = 0) != 0) then
                  jv = jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec))
                  if (jexc != 0) then exit end if
                  jv = jm_setObjectFile_1__hS(this, jr_str(jls_ce46dd7d8fc82c82))
                  if (jexc != 0) then exit end if
                else
                  if ((jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SETTOSHIPPINGADDRESS()) = 0) != 0) then
                    jv = jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec))
                    if (jexc != 0) then exit end if
                    jv = jm_setObjectFile_1__hS(this, jr_str(jls_a25fb383a038ef16))
                    if (jexc != 0) then exit end if
                  else
                    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
                    if (jexc != 0) then exit end if
                  end if
                end if
              end if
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
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return BillingAddressTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return BillingAddressTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_105d1dc422074d39 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,98,105,108,108,105,110,103,46,78,101,119,86,97,108,105,100,97,116,105,111,110,86,105,101,119
-- jstr jls_1249c38411b28ec9 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
-- jstr jls_17b039dd26a4c23c 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,98,105,108,108,105,110,103,46,86,97,108,105,100,97,116,105,111,110,86,105,101,119
-- jstr jls_77c26b0731e085ec 66,97,115,105,99,32,66,105,108,108,105,110,103,32,65,100,100,114,101,115,115,32,86,105,101,119
-- jstr jls_92e62f9c5cebe5cc 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,98,105,108,108,105,110,103,46,68,101,108,101,116,101,86,97,108,105,100,97,116,105,111,110,86,105,101,119
-- jstr jls_9dc8fcc0780ca77c 67,111,109,109,97,110,100,32,78,117,108,108
-- jstr jls_a25fb383a038ef16 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,98,105,108,108,105,110,103,46,83,101,116,86,97,108,105,100,97,116,105,111,110,86,105,101,119
-- jstr jls_b07514de8e0d0897 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,98,105,108,108,105,110,103,46,69,100,105,116,86,97,108,105,100,97,116,105,111,110,86,105,101,119
-- jstr jls_c303b0788d99be83 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,98,105,108,108,105,110,103,46,65,100,100,86,97,108,105,100,97,116,105,111,110,86,105,101,119
-- jstr jls_ce46dd7d8fc82c82 118,105,101,119,115,46,103,101,110,101,114,105,99,46,97,100,100,114,101,115,115,46,98,105,108,108,105,110,103,46,83,101,108,101,99,116,86,97,108,105,100,97,116,105,111,110,86,105,101,119

