-- jpackage tags.generic.order
-- jclass OrderTag extends StoreValidationTransformTag
-- jglobal OrderTag__sinit 0
function OrderTag__clinit()
  if (OrderTag__sinit != 0) then return 0 end if
  OrderTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  return 0
  return 0
end function
function OrderTag__initFields(atom this)
  return 0
  return 0
end function
function OrderTag__init_0(atom this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderTag__initFields(this)
  return 0
  return 0
end function
function OrderTag__new_0()
  atom this = 0
  jv = OrderTag__clinit()
  this = jnew(jcid_OrderTag, jsize_OrderTag)
  jv = OrderTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrderTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_setName_1__hS(this, jr_str(jls_9ca3133509a7dc84))
    if (jexc != 0) then exit end if
    jv = jm_setObjectFile_1__hS(this, jr_str(jls_b257d622a9b9f0b4))
    if (jexc != 0) then exit end if
    if ((jm_getCommand_0(this) != 0) != 0) then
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
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return OrderTag__uget_SKIP_BODY(this)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1249c38411b28ec9 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
-- jstr jls_9ca3133509a7dc84 66,97,115,105,99,32,79,114,100,101,114,32,86,105,101,119
-- jstr jls_9dc8fcc0780ca77c 67,111,109,109,97,110,100,32,78,117,108,108
-- jstr jls_b257d622a9b9f0b4 118,105,101,119,115,46,103,101,110,101,114,105,99,46,111,114,100,101,114,46,86,97,108,105,100,97,116,105,111,110,86,105,101,119

