-- jpackage tags
-- jclass ValidationTransformTag extends TransformTag
-- jfield ValidationTransformTag logUtil xslFile logic
-- jglobal ValidationTransformTag__sinit 0
function ValidationTransformTag__clinit()
  if (ValidationTransformTag__sinit != 0) then return 0 end if
  ValidationTransformTag__sinit = 1
  jv = TransformTag__clinit()
  return 0
  return 0
end function
function ValidationTransformTag__initFields(atom this)
  jv = ValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ValidationTransformTag__init_0(atom this)
  jv = TransformTag__init_1(this, ValidatedViewHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = ValidationTransformTag__initFields(this)
  jv = ValidationTransformTag__uset_logic(this, 1)
  return 0
  return 0
end function
function ValidationTransformTag__new_0()
  atom this = 0
  jv = ValidationTransformTag__clinit()
  this = jnew(jcid_ValidationTransformTag, jsize_ValidationTransformTag)
  jv = ValidationTransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ValidationTransformTag__m_setXsl_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = ValidationTransformTag__uset_xslFile(this, l_value)
  jv = jm_setTemplateFile_1__hS(this, ValidationTransformTag__uget_xslFile(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ValidationTransformTag__m_setLogic_1__pZ(atom this, atom p_logic)
  atom l_logic = 0
  l_logic = p_logic
  jv = ValidationTransformTag__uset_logic(this, l_logic)
  return 0
  return 0
end function
function ValidationTransformTag__m_isValid_0(atom this)
  atom l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_helperClass = jr_classNameOf(jm_getHelper_0(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this)), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_result)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ValidationTransformTag__m_validationInfo_0(atom this)
  atom l_addressHelperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_addressHelperClass = jr_classNameOf(jm_getHelper_0(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_a34f2628e4ee4eb6), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
    if (jexc != 0) then exit end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this)), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ValidationTransformTag__m_doStartTag_0(atom this)
  atom l_stringBuffer = 0, l_request = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      l_request = jm_getRequest_0(ValidationTransformTag__uget_pageContext(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_34b6e7743b865ecd))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cb2ea732bd5e8dba))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1078084d158bf838))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)))
      if (jexc != 0) then exit end if
    end if
    jv = jm_setHelper_0(this)
    if (jexc != 0) then exit end if
    if (jm_isValid_0(this) != 0) then
      jv = TransformTag__m_doStartTag_0(this)
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a0a0c9e9e38bb2b0))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c89222417e1a14bf))
        if (jexc != 0) then exit end if
        jv = jm_appendboolean_1__hZ(l_stringBuffer, ValidationTransformTag__uget_logic(this))
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)))
        if (jexc != 0) then exit end if
      end if
      if (ValidationTransformTag__uget_logic(this) != 0) then
        return ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this)
      else
        return ValidationTransformTag__uget_SKIP_BODY(this)
      end if
    else
      jv = jm_print_1(jm_getOut_0(ValidationTransformTag__uget_pageContext(this)), jr_strOf(jm_validationInfo_0(this)))
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a0a0c9e9e38bb2b0))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_dce3c5936ab9def7))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b3983079309b6057))
        if (jexc != 0) then exit end if
        jv = jm_appendboolean_1__hZ(l_stringBuffer, ValidationTransformTag__uget_logic(this))
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)))
        if (jexc != 0) then exit end if
      end if
      if (ValidationTransformTag__uget_logic(this) != 0) then
        return ValidationTransformTag__uget_SKIP_BODY(this)
      else
        return ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this)
      end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return ValidationTransformTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return ValidationTransformTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ValidationTransformTag__m_doEndTag_0(atom this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jr_str(jls_bbc388fb6a7f1c0c), this, jr_str(jls_097d532704a04a36))
    if (jexc != 0) then return 0 end if
  end if
  jv = ValidationTransformTag__uset_logic(this, 1)
  return TransformTag__m_doEndTag_0(this)
  return 0
  return 0
end function
-- jstr jls_097d532704a04a36 100,111,69,110,100,84,97,103
-- jstr jls_1078084d158bf838 10,82,101,113,117,101,115,116,32,85,82,73,58,32
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_34b6e7743b865ecd 86,97,108,105,100,97,116,105,111,110,86,105,101,119,84,97,103,32,83,116,97,114,116,32,70,111,114,58,32
-- jstr jls_a0a0c9e9e38bb2b0 86,105,101,119,32,70,105,108,101,58,32
-- jstr jls_a34f2628e4ee4eb6 118,97,108,105,100,97,116,105,111,110,73,110,102,111
-- jstr jls_b3983079309b6057 10,76,111,103,105,99,32,115,107,105,112,115,32,98,111,100,121,32,105,102,32,116,114,117,101,61
-- jstr jls_bbc388fb6a7f1c0c 84,97,103,32,69,110,100,101,100
-- jstr jls_c89222417e1a14bf 10,76,111,103,105,99,32,105,110,99,108,117,100,101,115,32,98,111,100,121,32,105,102,32,116,114,117,101,61
-- jstr jls_cb2ea732bd5e8dba 10,86,105,101,119,32,70,73,108,101,58,32
-- jstr jls_dce3c5936ab9def7 10,105,115,86,97,108,105,100,40,41,61,102,97,108,115,101

