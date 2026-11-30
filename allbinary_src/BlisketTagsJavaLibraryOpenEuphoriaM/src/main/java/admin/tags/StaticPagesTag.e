-- jpackage admin.tags
-- jclass StaticPagesTag extends TableTag
-- jfield StaticPagesTag logUtil xslFile
-- jglobal StaticPagesTag__sinit 0
function StaticPagesTag__clinit()
  if (StaticPagesTag__sinit != 0) then return 0 end if
  StaticPagesTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function StaticPagesTag__initFields(atom this)
  jv = StaticPagesTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StaticPagesTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StaticPagesTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, StaticPagesHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, StaticPagesRequestHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StaticPagesTag__new_0()
  atom this = 0
  jv = StaticPagesTag__clinit()
  this = jnew(jcid_StaticPagesTag, jsize_StaticPagesTag)
  jv = StaticPagesTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StaticPagesTag__m_setXsl_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StaticPagesTag__uset_xslFile(this, l_value)
  return 0
  return 0
end function
function StaticPagesTag__m_generateStaticPages_0(atom this)
  atom l_anyType = 0, l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hUU(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), StaticPagesTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_1a3507e255a29f0a), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_414711b5eb51f22a)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(StaticPagesTag__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(this)), this, jr_str(jls_b8f29b67813d14d0), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StaticPagesTag__m_makePublic_0(atom this)
  atom l_anyType = 0, l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hUU(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), StaticPagesTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_6054a14f150c5cac), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_e42823f45ab6e402)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(StaticPagesTag__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(this)), this, jr_str(jls_156b1054dd33dc63), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StaticPagesTag__m_doStartTag_0(atom this)
  atom l_output = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if (jm_isEnabled_0(this) != 0) then
      if ((jm_getCommand_0(this) != 0) != 0) then
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), SearchData__sget_GENERATESTATICPAGES()) = 0) != 0) then
          jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), StaticPagesTag__uget_xslFile(this))
          if (jexc != 0) then exit end if
          l_output = jm_generateStaticPages_0(this)
          if (jexc != 0) then exit end if
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jv = jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(this)), l_output)
            if (jexc != 0) then exit end if
          end if
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), SearchData__sget_MAKEPUBLIC()) = 0) != 0) then
            l_output = jm_makePublic_0(this)
            if (jexc != 0) then exit end if
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0) then
              jv = jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(this)), l_output)
              if (jexc != 0) then exit end if
            end if
          else
            return TableTag__m_doStartTag_0(this)
          end if
        end if
      end if
    end if
    return StaticPagesTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StaticPagesTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return StaticPagesTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StaticPagesTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return StaticPagesTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_156b1054dd33dc63 109,97,107,101,80,117,98,108,105,99,40,41
-- jstr jls_1a3507e255a29f0a 103,101,110,101,114,97,116,101,83,116,97,116,105,99,80,97,103,101,115
-- jstr jls_414711b5eb51f22a 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,115,116,97,116,105,99,112,97,103,101,115,32,116,97,98,108,101
-- jstr jls_6054a14f150c5cac 109,97,107,101,80,117,98,108,105,99
-- jstr jls_b8f29b67813d14d0 103,101,110,101,114,97,116,101,83,116,97,116,105,99,80,97,103,101,115,40,41
-- jstr jls_e42823f45ab6e402 70,97,105,108,101,100,32,116,111,32,109,97,107,101,80,117,98,108,105,99

