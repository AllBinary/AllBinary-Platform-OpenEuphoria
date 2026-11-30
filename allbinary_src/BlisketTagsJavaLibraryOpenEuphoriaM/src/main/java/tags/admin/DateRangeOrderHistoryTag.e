-- jpackage tags.admin
-- jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
-- jfield DateRangeOrderHistoryTag logUtil status
-- jglobal DateRangeOrderHistoryTag__sinit 0
function DateRangeOrderHistoryTag__clinit()
  if (DateRangeOrderHistoryTag__sinit != 0) then return 0 end if
  DateRangeOrderHistoryTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  return 0
  return 0
end function
function DateRangeOrderHistoryTag__initFields(atom this)
  jv = DateRangeOrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DateRangeOrderHistoryTag__init_0(atom this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DateRangeOrderHistoryTag__initFields(this)
  return 0
  return 0
end function
function DateRangeOrderHistoryTag__new_0()
  atom this = 0
  jv = DateRangeOrderHistoryTag__clinit()
  this = jnew(jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag)
  jv = DateRangeOrderHistoryTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DateRangeOrderHistoryTag__m_setStatus_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = DateRangeOrderHistoryTag__uset_status(this, l_value)
  return 0
  return 0
end function
function DateRangeOrderHistoryTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(DateRangeOrderHistoryTag__uget_logUtil(this), jr_str(jls_37ac2e5839d982f1), this, jgetf_DO_START_TAG(DateRangeOrderHistoryTag__uget_tagStrings(this)))
      if (jexc != 0) then exit end if
    end if
    jv = jm_setName_1__hS(this, jr_str(jls_d06d2b1fa0ee61d4))
    if (jexc != 0) then exit end if
    jv = jm_setObjectFile_1__hS(this, jr_str(jls_6b587bb5d7834079))
    if (jexc != 0) then exit end if
    if ((jm_getCommand_0(this) != 0) != 0) then
      if ((jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) != 0) then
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
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(DateRangeOrderHistoryTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return DateRangeOrderHistoryTag__uget_SKIP_BODY(this)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1249c38411b28ec9 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
-- jstr jls_37ac2e5839d982f1 84,97,103,32,83,116,97,114,116
-- jstr jls_6b587bb5d7834079 118,105,101,119,115,46,97,100,109,105,110,46,111,114,100,101,114,104,105,115,116,111,114,121,46,68,97,116,101,82,97,110,103,101,79,114,100,101,114,72,105,115,116,111,114,121,86,105,101,119
-- jstr jls_9dc8fcc0780ca77c 67,111,109,109,97,110,100,32,78,117,108,108
-- jstr jls_d06d2b1fa0ee61d4 82,97,110,103,101,32,79,114,100,101,114,32,72,105,115,116,111,114,121,32,86,105,101,119

