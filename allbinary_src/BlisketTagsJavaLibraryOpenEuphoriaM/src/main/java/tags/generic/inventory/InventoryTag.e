-- jpackage tags.generic.inventory
-- jclass InventoryTag extends StoreValidationTransformTag
-- jfield InventoryTag logUtil
-- jglobal InventoryTag__sinit 0
function InventoryTag__clinit()
  if (InventoryTag__sinit != 0) then return 0 end if
  InventoryTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  return 0
  return 0
end function
function InventoryTag__initFields(atom this)
  jv = InventoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryTag__init_0(atom this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InventoryTag__initFields(this)
  return 0
  return 0
end function
function InventoryTag__new_0()
  atom this = 0
  jv = InventoryTag__clinit()
  this = jnew(jcid_InventoryTag, jsize_InventoryTag)
  jv = InventoryTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InventoryTag__m_search_0(atom this)
  atom l_anyType = 0, l_addressHelperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0, jt_2 = 0, l_e2 = 0
  while 1 do
    l_anyType = jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), InventoryTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_06a943c59f33a34b), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    jv = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), l_result)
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
      l_error = jr_str(jls_7417dbe860bdcaa7)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this)), this, jr_str(jls_b4fc4298cbcbd5f9), l_e)
        if (jexc != 0) then return 0 end if
      end if
      while 1 do
        jv = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(l_error, jr_str(jls_8b0f0ea73162b755)))
        if (jexc != 0) then exit end if
        jv = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(jr_concat(jr_str(jls_0351423b6e08d795), jr_strOf(l_e)), jr_str(jls_8b0f0ea73162b755)))
        if (jexc != 0) then exit end if
        exit
      end while
      jt_2 = (jexc != 0)
      if jt_2 then
        jt_2 = jr_catch(jcid_Exception)
      end if
      if jt_2 then
        l_e2 = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jr_str(jls_c39af1100d49b475), this, jr_str(jls_b4fc4298cbcbd5f9), l_e)
          if (jexc != 0) then return 0 end if
        end if
      end if
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryTag__m_viewSummary_0(atom this)
  atom l_anyType = 0, l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_error = 0, jt_2 = 0, l_e2 = 0
  while 1 do
    l_anyType = jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), InventoryTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_b0c24c64cf259da0), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    jv = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), l_result)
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
      l_error = jr_str(jls_e58d045df8684584)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this)), this, jr_str(jls_4b3242688f9e024e), l_e)
        if (jexc != 0) then return 0 end if
      end if
      while 1 do
        jv = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(l_error, jr_str(jls_8b0f0ea73162b755)))
        if (jexc != 0) then exit end if
        jv = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(jr_concat(jr_str(jls_0351423b6e08d795), jr_strOf(l_e)), jr_str(jls_8b0f0ea73162b755)))
        if (jexc != 0) then exit end if
        exit
      end while
      jt_2 = (jexc != 0)
      if jt_2 then
        jt_2 = jr_catch(jcid_Exception)
      end if
      if jt_2 then
        l_e2 = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jr_str(jls_c39af1100d49b475), this, jr_str(jls_2a60e4b07c7f9cf5), l_e)
          if (jexc != 0) then return 0 end if
        end if
      end if
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if ((jm_getCommand_0(this) != 0) != 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_SEARCH()) = 0) != 0) then
        jv = jm_setName_1__hS(this, jr_str(jls_7e8373d0a9503afe))
        if (jexc != 0) then exit end if
        jv = jm_setObjectFile_1__hS(this, jr_str(jls_744f98aa484e32b2))
        if (jexc != 0) then exit end if
        jv = jm_search_0(this)
        if (jexc != 0) then exit end if
        return InventoryTag__uget_EVAL_BODY_INCLUDE(this)
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEWSUMMARY()) = 0) != 0) then
          jv = jm_setName_1__hS(this, jr_str(jls_5a7af17546a7e4de))
          if (jexc != 0) then exit end if
          jv = jm_setObjectFile_1__hS(this, jr_str(jls_cf59962e95826370))
          if (jexc != 0) then exit end if
          jv = jm_viewSummary_0(this)
          if (jexc != 0) then exit end if
          return InventoryTag__uget_EVAL_BODY_INCLUDE(this)
        else
          if ((jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) != 0) then
            jv = jm_setName_1__hS(this, jr_str(jls_5a7af17546a7e4de))
            if (jexc != 0) then exit end if
            jv = jm_setObjectFile_1__hS(this, jr_str(jls_cf59962e95826370))
            if (jexc != 0) then exit end if
            return StoreValidationTransformTag__m_doStartTag_0(this)
          else
            jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
            if (jexc != 0) then exit end if
          end if
        end if
      end if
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
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return InventoryTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return InventoryTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0351423b6e08d795 69,120,99,101,112,116,105,111,110,58,32
-- jstr jls_06a943c59f33a34b 115,101,97,114,99,104
-- jstr jls_1249c38411b28ec9 78,111,32,83,117,99,104,32,86,105,101,119,32,67,111,109,109,97,110,100,58,32
-- jstr jls_2a60e4b07c7f9cf5 118,105,101,119,83,117,109,109,97,114,121,40,41,41
-- jstr jls_4b3242688f9e024e 118,105,101,119,83,117,109,109,97,114,121,40,41
-- jstr jls_5a7af17546a7e4de 66,97,115,105,99,32,73,110,118,101,110,116,111,114,121,32,86,105,101,119
-- jstr jls_7417dbe860bdcaa7 70,97,105,108,101,100,32,116,111,32,115,101,97,114,99,104,32,73,110,118,101,110,116,111,114,121,32,98,121,32,107,101,121,119,111,114,100
-- jstr jls_744f98aa484e32b2 118,105,101,119,115,46,103,101,110,101,114,105,99,46,105,110,118,101,110,116,111,114,121,46,65,117,116,111,83,101,97,114,99,104,86,97,108,105,100,97,116,105,111,110,73,110,118,101,110,116,111,114,121,86,105,101,119
-- jstr jls_7e8373d0a9503afe 66,97,115,105,99,32,83,101,97,114,99,104,32,73,110,118,101,110,116,111,114,121,32,86,105,101,119
-- jstr jls_8b0f0ea73162b755 60,98,114,62
-- jstr jls_9dc8fcc0780ca77c 67,111,109,109,97,110,100,32,78,117,108,108
-- jstr jls_b0c24c64cf259da0 118,105,101,119,83,117,109,109,97,114,121
-- jstr jls_b4fc4298cbcbd5f9 115,101,97,114,99,104,40,41
-- jstr jls_c39af1100d49b475 69,120,99,101,112,116,105,111,110,32,105,110,32,69,120,99,101,112,116,105,111,110,32,72,97,110,100,108,105,110,103
-- jstr jls_cf59962e95826370 118,105,101,119,115,46,103,101,110,101,114,105,99,46,105,110,118,101,110,116,111,114,121,46,65,117,116,111,86,97,108,105,100,97,116,105,111,110,73,110,118,101,110,116,111,114,121,86,105,101,119
-- jstr jls_e58d045df8684584 70,97,105,108,101,100,32,116,111,32,86,105,101,119,32,83,117,109,109,97,114,121

