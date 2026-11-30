-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass AbFileUploadFactory extends Object
-- jfield AbFileUploadFactory logUtil
-- jglobal AbFileUploadFactory__sinit 0
-- jglobal AbFileUploadFactory__sv_instance 0
function AbFileUploadFactory__sget_instance()
  jv = AbFileUploadFactory__clinit()
  return AbFileUploadFactory__sv_instance
  return 0
end function
function AbFileUploadFactory__sset_instance(atom v)
  jv = AbFileUploadFactory__clinit()
  AbFileUploadFactory__sv_instance = v
  return v
  return 0
end function
function AbFileUploadFactory__clinit()
  if (AbFileUploadFactory__sinit != 0) then return 0 end if
  AbFileUploadFactory__sinit = 1
  jv = Object__clinit()
  AbFileUploadFactory__sv_instance = AbFileUploadFactory__new_0()
  return 0
  return 0
end function
function AbFileUploadFactory__initFields(atom this)
  jv = AbFileUploadFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileUploadFactory__s_getInstance_0()
  jv = AbFileUploadFactory__clinit()
  return AbFileUploadFactory__sget_instance()
  return 0
  return 0
end function
function AbFileUploadFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbFileUploadFactory__initFields(this)
  return 0
  return 0
end function
function AbFileUploadFactory__new_0()
  atom this = 0
  jv = AbFileUploadFactory__clinit()
  this = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory)
  jv = AbFileUploadFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbFileUploadFactory__m_getFileItemStreamList_1__pO(atom this, atom p_httpServletRequest)
  atom l_httpServletRequest = 0, l_fileUpload = 0, l_iterator = 0, l_items = 0, l_fileItemStream = 0, l_fileItem = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_httpServletRequest = p_httpServletRequest
  while 1 do
    l_fileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0())
    if (jexc != 0) then exit end if
    l_iterator = jm_getItemIterator_1__hO(l_fileUpload, l_httpServletRequest)
    if (jexc != 0) then exit end if
    l_items = ArrayList__new_0()
    if (jexc != 0) then exit end if
    while (jm_hasNext_0(l_iterator) != 0) do
      l_fileItemStream = jm_next_0(l_iterator)
      if (jexc != 0) then exit end if
      jv = HttpFileUploadUtil__s_log_1__hO(l_fileItemStream)
      if (jexc != 0) then exit end if
      l_fileItem = AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO(FileItemUtil__s_getInstance_0(), l_fileItemStream))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO(l_items, l_fileItem)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_items
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_712109514c51d857), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileUploadFactory__m_getFileItemList_1__pO(atom this, atom p_httpServletRequest)
  atom l_httpServletRequest = 0, l_abFileUpload = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_httpServletRequest = p_httpServletRequest
  while 1 do
    l_abFileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0())
    if (jexc != 0) then exit end if
    return jm_parseRequest_1__hO(l_abFileUpload, l_httpServletRequest)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_712109514c51d857), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_712109514c51d857 103,101,116,40,41

