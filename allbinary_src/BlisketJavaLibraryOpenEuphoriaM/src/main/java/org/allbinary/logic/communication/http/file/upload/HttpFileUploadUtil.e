-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass HttpFileUploadUtil extends Object
-- jfield HttpFileUploadUtil logUtil
-- jglobal HttpFileUploadUtil__sinit 0
-- jglobal HttpFileUploadUtil__sv_instance 0
function HttpFileUploadUtil__sget_instance()
  jv = HttpFileUploadUtil__clinit()
  return HttpFileUploadUtil__sv_instance
  return 0
end function
function HttpFileUploadUtil__sset_instance(atom v)
  jv = HttpFileUploadUtil__clinit()
  HttpFileUploadUtil__sv_instance = v
  return v
  return 0
end function
function HttpFileUploadUtil__clinit()
  if (HttpFileUploadUtil__sinit != 0) then return 0 end if
  HttpFileUploadUtil__sinit = 1
  jv = Object__clinit()
  HttpFileUploadUtil__sv_instance = HttpFileUploadUtil__new_0()
  return 0
  return 0
end function
function HttpFileUploadUtil__initFields(atom this)
  jv = HttpFileUploadUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HttpFileUploadUtil__s_getInstance_0()
  jv = HttpFileUploadUtil__clinit()
  return HttpFileUploadUtil__sget_instance()
  return 0
  return 0
end function
function HttpFileUploadUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HttpFileUploadUtil__initFields(this)
  return 0
  return 0
end function
function HttpFileUploadUtil__new_0()
  atom this = 0
  jv = HttpFileUploadUtil__clinit()
  this = jnew(jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil)
  jv = HttpFileUploadUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HttpFileUploadUtil__m_isValid_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  if ((((l_anyType != 0) != 0) and (((jisa(jclass(l_anyType), jcid_String) != 0) = 0) != 0)) != 0) then
    if (jisa(jclass(l_anyType), jcid_FileItem) != 0) then
      return 1
    else
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_825a564ec38ff66a), ClassUtil__s_viewAll_2__hOS(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
  return 0
end function
function HttpFileUploadUtil__s_log_1__pO(atom p_fileItem)
  atom l_fileItem = 0, l_logUtil = 0, l_stringBuffer = 0, l_commonSeps = 0
  jv = HttpFileUploadUtil__clinit()
  l_fileItem = p_fileItem
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9d1e139e82106e08))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_df0cf5d92e792bdb))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_41138204d02f8cfe))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4e140ba723a03baa))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_af645946859133f0))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a3422c886d0fe18a))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str(jls_459bf68e4b8292a4))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function HttpFileUploadUtil__s_log_1__pO(atom p_fileItem)
  atom l_fileItem = 0, l_logUtil = 0, l_stringBuffer = 0, l_commonSeps = 0
  jv = HttpFileUploadUtil__clinit()
  l_fileItem = p_fileItem
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9d1e139e82106e08))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_df0cf5d92e792bdb))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_41138204d02f8cfe))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4e140ba723a03baa))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_af645946859133f0))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hU(l_stringBuffer, jm_getSize_0(l_fileItem))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str(jls_459bf68e4b8292a4))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_41138204d02f8cfe 70,105,101,108,100,32,78,97,109,101,58
-- jstr jls_459bf68e4b8292a4 108,111,103,40,41
-- jstr jls_4e140ba723a03baa 78,97,109,101,58
-- jstr jls_825a564ec38ff66a 79,98,106,101,99,116,32,78,111,116,32,73,110,115,116,97,110,99,101,32,79,102,32,70,105,108,101,73,116,101,109,32,98,117,116,32,105,115,58,32
-- jstr jls_9d1e139e82106e08 70,105,108,101,73,116,101,109,32,76,111,103,58
-- jstr jls_a3422c886d0fe18a 32,78,111,116,32,67,97,108,99,117,108,97,116,101,100,32,89,101,116
-- jstr jls_af645946859133f0 83,105,122,101,58
-- jstr jls_df0cf5d92e792bdb 67,111,110,116,101,110,116,32,84,121,112,101,58

