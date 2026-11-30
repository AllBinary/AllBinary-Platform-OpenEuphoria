-- jpackage tags.generic.shipping
-- jclass ShippingMethodsTag extends StoreValidationTransformTag
-- jglobal ShippingMethodsTag__sinit 0
function ShippingMethodsTag__clinit()
  if (ShippingMethodsTag__sinit != 0) then return 0 end if
  ShippingMethodsTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  return 0
  return 0
end function
function ShippingMethodsTag__initFields(atom this)
  return 0
  return 0
end function
function ShippingMethodsTag__init_0(atom this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ShippingMethodsTag__initFields(this)
  return 0
  return 0
end function
function ShippingMethodsTag__new_0()
  atom this = 0
  jv = ShippingMethodsTag__clinit()
  this = jnew(jcid_ShippingMethodsTag, jsize_ShippingMethodsTag)
  jv = ShippingMethodsTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShippingMethodsTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if ((jm_getCommand_0(this) != 0) != 0) then
      jv = jm_setName_1__hS(this, jr_str(jls_3f1ad55994fccc41))
      if (jexc != 0) then exit end if
      jv = jm_setObjectFile_1__hS(this, jr_str(jls_bbbd96238cdb1c41))
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) != 0) then
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
        if (jexc != 0) then exit end if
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
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingMethodsTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return ShippingMethodsTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingMethodsTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return ShippingMethodsTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1249c38411b28ec9 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
-- jstr jls_3f1ad55994fccc41 66,97,115,105,99,32,83,104,105,112,112,105,110,103,32,86,105,101,119
-- jstr jls_9dc8fcc0780ca77c 67,111,109,109,97,110,100,32,78,117,108,108
-- jstr jls_bbbd96238cdb1c41 118,105,101,119,115,46,103,101,110,101,114,105,99,46,115,104,105,112,112,105,110,103,46,86,97,108,105,100,97,116,105,111,110,86,105,101,119

