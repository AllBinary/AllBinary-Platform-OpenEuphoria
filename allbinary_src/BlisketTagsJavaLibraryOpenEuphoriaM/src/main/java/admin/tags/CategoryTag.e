-- jpackage admin.tags
-- jclass CategoryTag extends TableTag
-- jfield CategoryTag logUtil xsl
-- jglobal CategoryTag__sinit 0
function CategoryTag__clinit()
  if (CategoryTag__sinit != 0) then return 0 end if
  CategoryTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function CategoryTag__initFields(atom this)
  jv = CategoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CategoryTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, CategoryHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, CategoryRequestHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryTag__new_0()
  atom this = 0
  jv = CategoryTag__clinit()
  this = jnew(jcid_CategoryTag, jsize_CategoryTag)
  jv = CategoryTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryTag__m_setXsl_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = CategoryTag__uset_xsl(this, l_value)
  return 0
  return 0
end function
function CategoryTag__m_viewCategory_0(atom this)
  atom l_anyType = 0, l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), CategoryTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_ff9b45a6db5e723b), 0)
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
      l_error = jr_str(jls_b0a08539324d6c2e)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(CategoryTag__uget_logUtil(this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this)), this, jr_str(jls_be66521c62c444ad), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryTag__m_viewCategories_0(atom this)
  atom l_anyType = 0, l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0
  while 1 do
    l_anyType = jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), CategoryTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_fd4af3b3d8197df1), 0)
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
      l_error = jr_str(jls_b81b3332c9bbc5fc)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(CategoryTag__uget_logUtil(this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this)), this, jr_str(jls_b2dd77528585723a), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryTag__m_doStartTag_0(atom this)
  atom l_output = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if (jm_isEnabled_0(this) != 0) then
      if ((jm_getCommand_0(this) != 0) != 0) then
        jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), CategoryTag__uget_xsl(this))
        if (jexc != 0) then exit end if
        if ((jm_compareTo_1__hU(jm_getCommand_0(this), jgetf_VIEW(CategoryData__s_getInstance_0())) = 0) != 0) then
          l_output = jm_viewCategory_0(this)
          if (jexc != 0) then exit end if
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jv = jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this)), l_output)
            if (jexc != 0) then exit end if
          end if
        else
          if ((jm_compareTo_1__hU(jm_getCommand_0(this), jgetf_VIEW(CategoryData__s_getInstance_0())) = 0) != 0) then
            l_output = jm_viewCategories_0(this)
            if (jexc != 0) then exit end if
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0) then
              jv = jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this)), l_output)
              if (jexc != 0) then exit end if
            end if
          else
            return TableTag__m_doStartTag_0(this)
          end if
        end if
      end if
    end if
    return CategoryTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CategoryTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return CategoryTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(CategoryTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return CategoryTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_b0a08539324d6c2e 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,97,32,67,97,116,101,103,111,114,121
-- jstr jls_b2dd77528585723a 118,105,101,119,67,97,116,101,103,111,114,105,101,115,40,41
-- jstr jls_b81b3332c9bbc5fc 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,97,32,67,97,116,101,103,111,114,105,101,115
-- jstr jls_be66521c62c444ad 118,105,101,119,67,97,116,101,103,111,114,121,40,41
-- jstr jls_fd4af3b3d8197df1 118,105,101,119,67,97,116,101,103,111,114,105,101,115
-- jstr jls_ff9b45a6db5e723b 118,105,101,119,67,97,116,101,103,111,114,121

