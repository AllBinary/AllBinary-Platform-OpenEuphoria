-- jpackage tags
-- jclass ModifyTag extends HelperTag
-- jfield ModifyTag logUtil
-- jglobal ModifyTag__sinit 0
function ModifyTag__clinit()
  if (ModifyTag__sinit != 0) then return 0 end if
  ModifyTag__sinit = 1
  jv = HelperTag__clinit()
  return 0
  return 0
end function
function ModifyTag__initFields(atom this)
  jv = ModifyTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ModifyTag__init_1(atom this, atom p_tagHelperFactoryInterface)
  atom l_tagHelperFactoryInterface = 0
  l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
  jv = HelperTag__init_1(this, l_tagHelperFactoryInterface)
  if (jexc != 0) then return 0 end if
  jv = ModifyTag__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jgetf_START(ModifyTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ModifyTag__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ModifyTag__new_1(atom p_tagHelperFactoryInterface)
  atom this = 0
  jv = ModifyTag__clinit()
  this = jnew(jcid_ModifyTag, jsize_ModifyTag)
  jv = ModifyTag__init_1(this, p_tagHelperFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ModifyTag__m_insert_0(atom this)
  atom l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_helperClass = jr_classNameOf(jm_getHelper_0(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_e0df5f3dfd2650ae), 0)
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
    l_error = jr_str(jls_d741b0eb1bd65dfe)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ModifyTag__m_delete_0(atom this)
  atom l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_helperClass = jr_classNameOf(jm_getHelper_0(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(ModifyTag__uget_commonStrings(this)), 0)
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
    l_error = jr_str(jls_e274abcaad0a7fff)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ModifyTag__m_update_0(atom this)
  atom l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_helperClass = jr_classNameOf(jm_getHelper_0(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_3ac340832f29c115), 0)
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
    l_error = jr_str(jls_0b14fc13980d925a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ModifyTag__m_doStartTag_0(atom this)
  atom l_request = 0, l_stringBuffer = 0, l_commonStrings = 0, l_output = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_request = jm_getRequest_0(ModifyTag__uget_pageContext(this))
      if (jexc != 0) then exit end if
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_963d56efb4916c8d))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hU(l_stringBuffer, jm_getCommand_0(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_faa7a8be9fa9f0c0))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ModifyTag__uget_tagStrings(this)))
      if (jexc != 0) then exit end if
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    end if
    if ((jm_getCommand_0(this) != 0) != 0) then
      jv = jm_setHelper_0(this)
      if (jexc != 0) then exit end if
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(l_commonStrings)) = 0) != 0) then
        l_output = jm_insert_0(this)
        if (jexc != 0) then exit end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)))
          if (jexc != 0) then exit end if
        end if
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(l_commonStrings)) = 0) != 0) then
          l_output = jm_delete_0(this)
          if (jexc != 0) then exit end if
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jv = jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)))
            if (jexc != 0) then exit end if
          end if
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(l_commonStrings)) = 0) != 0) then
            l_output = jm_update_0(this)
            if (jexc != 0) then exit end if
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0) then
              jv = jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)))
              if (jexc != 0) then exit end if
            end if
          end if
        end if
      end if
    end if
    return ModifyTag__uget_EVAL_BODY_INCLUDE(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return ModifyTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return ModifyTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0b14fc13980d925a 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101
-- jstr jls_3ac340832f29c115 117,112,100,97,116,101
-- jstr jls_8afcdafdfdcc2862 100,101,108,101,116,101,40,41
-- jstr jls_9039450fb67fb805 60,98,114,32,47,62
-- jstr jls_963d56efb4916c8d 67,111,109,109,97,110,100,58,32
-- jstr jls_d741b0eb1bd65dfe 70,97,105,108,101,100,32,116,111,32,105,110,115,101,114,116
-- jstr jls_e0df5f3dfd2650ae 105,110,115,101,114,116
-- jstr jls_e274abcaad0a7fff 70,97,105,108,101,100,32,116,111,32,100,101,108,101,116,101
-- jstr jls_ea737e664d79da12 105,110,115,101,114,116,40,41
-- jstr jls_f469e410ff8a1f94 117,112,100,97,116,101,40,41
-- jstr jls_faa7a8be9fa9f0c0 32,82,101,113,117,101,115,116,32,85,82,73,58,32

