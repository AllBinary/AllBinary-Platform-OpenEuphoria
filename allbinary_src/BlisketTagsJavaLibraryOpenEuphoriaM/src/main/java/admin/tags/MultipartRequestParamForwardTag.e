-- jpackage admin.tags
-- jclass MultipartRequestParamForwardTag extends CustomTagSupport
-- jfield MultipartRequestParamForwardTag page command paramVector
-- jglobal MultipartRequestParamForwardTag__sinit 0
function MultipartRequestParamForwardTag__clinit()
  if (MultipartRequestParamForwardTag__sinit != 0) then return 0 end if
  MultipartRequestParamForwardTag__sinit = 1
  jv = CustomTagSupport__clinit()
  return 0
  return 0
end function
function MultipartRequestParamForwardTag__initFields(atom this)
  return 0
  return 0
end function
function MultipartRequestParamForwardTag__init_0(atom this)
  jv = CustomTagSupport__init_0(this)
  if (jexc != 0) then return 0 end if
  return MultipartRequestParamForwardTag__initFields(this)
  return 0
end function
function MultipartRequestParamForwardTag__new_0()
  atom this = 0
  jv = MultipartRequestParamForwardTag__clinit()
  this = jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag)
  jv = MultipartRequestParamForwardTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultipartRequestParamForwardTag__m_setPage_1__pS(atom this, atom p_page)
  atom l_page = 0
  l_page = p_page
  jv = MultipartRequestParamForwardTag__uset_page(this, l_page)
  return 0
  return 0
end function
function MultipartRequestParamForwardTag__m_setCommand_1__pS(atom this, atom p_command)
  atom l_command = 0
  l_command = p_command
  jv = MultipartRequestParamForwardTag__uset_command(this, l_command)
  return 0
  return 0
end function
function MultipartRequestParamForwardTag__m_setParamVector_1__pO(atom this, atom p_paramVector)
  atom l_paramVector = 0
  l_paramVector = p_paramVector
  jv = MultipartRequestParamForwardTag__uset_paramVector(this, l_paramVector)
  return 0
  return 0
end function
function MultipartRequestParamForwardTag__m_doStartTag_0(atom this)
  atom l_parentTag = 0, l_hashMap = 0, l_multipartRequestParamForwardHelper = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    l_parentTag = jm_getParent_0(this)
    if (jexc != 0) then exit end if
    jv = jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag)
    if (jexc != 0) then exit end if
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSO(l_hashMap, AbTagData__sget_PARENT(), l_parentTag)
    if (jexc != 0) then exit end if
    l_multipartRequestParamForwardHelper = MultipartRequestParamForwardHelper__new_5(l_parentTag, MultipartRequestParamForwardTag__uget_page(this), MultipartRequestParamForwardTag__uget_command(this), MultipartRequestParamForwardTag__uget_paramVector(this), MultipartRequestParamForwardTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    jv = jm_forward_0(l_multipartRequestParamForwardHelper)
    if (jexc != 0) then exit end if
    return Tag__sget_SKIP_BODY()
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return Tag__sget_SKIP_BODY()
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return Tag__sget_SKIP_BODY()
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

