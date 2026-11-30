-- jpackage admin.taghelpers
-- jclass MultipartRequestParamForwardHelper extends Object
-- jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
-- jglobal MultipartRequestParamForwardHelper__sinit 0
function MultipartRequestParamForwardHelper__clinit()
  if (MultipartRequestParamForwardHelper__sinit != 0) then return 0 end if
  MultipartRequestParamForwardHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MultipartRequestParamForwardHelper__initFields(atom this)
  jv = MultipartRequestParamForwardHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultipartRequestParamForwardHelper__init_5(atom this, atom p_parentHelperTag, atom p_page, atom p_command, atom p_paramVector, atom p_pageContext)
  atom l_parentHelperTag = 0, l_page = 0, l_command = 0, l_paramVector = 0, l_pageContext = 0
  l_parentHelperTag = p_parentHelperTag
  l_page = p_page
  l_command = p_command
  l_paramVector = p_paramVector
  l_pageContext = p_pageContext
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MultipartRequestParamForwardHelper__initFields(this)
  jv = MultipartRequestParamForwardHelper__uset_pageContext(this, l_pageContext)
  jv = MultipartRequestParamForwardHelper__uset_page(this, l_page)
  jv = MultipartRequestParamForwardHelper__uset_command(this, l_command)
  jv = MultipartRequestParamForwardHelper__uset_paramVector(this, l_paramVector)
  jv = MultipartRequestParamForwardHelper__uset_requestMapInterface(this, jm_getRequestMapInterface_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), l_parentHelperTag))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultipartRequestParamForwardHelper__new_5(atom p_parentHelperTag, atom p_page, atom p_command, atom p_paramVector, atom p_pageContext)
  atom this = 0
  jv = MultipartRequestParamForwardHelper__clinit()
  this = jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper)
  jv = MultipartRequestParamForwardHelper__init_5(this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultipartRequestParamForwardHelper__m_forward_0(atom this)
  atom l_params = 0, l_stringBuffer = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    if (jm_shouldForward_0(this) != 0) then
      l_params = jm_getParams_0(this)
      if (jexc != 0) then exit end if
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_params)
      if (jexc != 0) then exit end if
      jv = jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext(this), jm_toString_0(l_stringBuffer))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(MultipartRequestParamForwardHelper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1e2e341822d37083), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MultipartRequestParamForwardHelper__m_getParams_0(atom this)
  atom l_commonSeps = 0, l_AMP = 0, l_QUESTION = 0, l_EQUALS = 0, l_hashMap = 0, l_stringBuffer = 0, l_size = 0, l_index = 0, jfirst_N71143 = 0, l_key = 0, l_value = 0
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_AMP = jgetf_AMPERSAND(l_commonSeps)
  l_QUESTION = jgetf_QUESTION(l_commonSeps)
  l_EQUALS = jgetf_EQUALS(l_commonSeps)
  l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this))
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71143 = 1
  while 1 do
    if (not jfirst_N71143) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71143 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_key = jm_get_1__hI(MultipartRequestParamForwardHelper__uget_paramVector(this), l_index)
    if (jexc != 0) then exit end if
    l_value = jm_get_1__hS(l_hashMap, l_key)
    if (jexc != 0) then exit end if
    if ((l_index != 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, l_AMP)
      if (jexc != 0) then exit end if
    else
      jv = jm_append_1__hS(l_stringBuffer, l_QUESTION)
      if (jexc != 0) then exit end if
    end if
    jv = jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_EQUALS)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_value)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function MultipartRequestParamForwardHelper__m_shouldForward_0(atom this)
  atom l_hashMap = 0, l_requestCommand = 0, jt_0 = 0, jt_1 = 0
  l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this))
  if (jexc != 0) then return 0 end if
  l_requestCommand = jm_get_1__hS(l_hashMap, GLOBALS2__sget_ADMINCOMMAND())
  if (jexc != 0) then return 0 end if
  jt_1 = (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), MultipartRequestParamForwardHelper__uget_command(this)) != 0)
  if not jt_1 then
    jt_0 = (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestCommand) != 0) = 0) != 0)
    if jt_0 then
      jt_0 = ((jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command(this), l_requestCommand) = 0) != 0)
    end if
    jt_1 = (jt_0 != 0)
  end if
  if (jt_1 != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
-- jstr jls_1e2e341822d37083 102,111,114,119,97,114,100,40,41

