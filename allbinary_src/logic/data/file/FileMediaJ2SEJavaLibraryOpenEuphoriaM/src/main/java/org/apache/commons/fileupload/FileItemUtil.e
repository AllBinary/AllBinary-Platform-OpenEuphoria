-- jpackage org.apache.commons.fileupload
-- jclass FileItemUtil extends Object
-- jfield FileItemUtil logUtil DEFAULT_CHARSET
-- jglobal FileItemUtil__sinit 0
-- jglobal FileItemUtil__sv_instance 0
function FileItemUtil__sget_instance()
  jv = FileItemUtil__clinit()
  return FileItemUtil__sv_instance
  return 0
end function
function FileItemUtil__sset_instance(atom v)
  jv = FileItemUtil__clinit()
  FileItemUtil__sv_instance = v
  return v
  return 0
end function
function FileItemUtil__clinit()
  if (FileItemUtil__sinit != 0) then return 0 end if
  FileItemUtil__sinit = 1
  jv = Object__clinit()
  FileItemUtil__sv_instance = FileItemUtil__new_0()
  return 0
  return 0
end function
function FileItemUtil__initFields(atom this)
  jv = FileItemUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = FileItemUtil__uset_DEFAULT_CHARSET(this, jr_str(jls_0e4bb4efc30ec129))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileItemUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return FileItemUtil__initFields(this)
  return 0
end function
function FileItemUtil__new_0()
  atom this = 0
  jv = FileItemUtil__clinit()
  this = jnew(jcid_FileItemUtil, jsize_FileItemUtil)
  jv = FileItemUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileItemUtil__s_getInstance_0()
  jv = FileItemUtil__clinit()
  return FileItemUtil__sget_instance()
  return 0
  return 0
end function
function FileItemUtil__m_getString_1__pA(atom this, atom p_byteArray)
  atom l_byteArray = 0
  l_byteArray = p_byteArray
  return jr_newString1(l_byteArray)
  return 0
  return 0
end function
function FileItemUtil__m_getString_1__pO(atom this, atom p_fileItem)
  atom l_fileItem = 0
  l_fileItem = p_fileItem
  return jr_newString1(jm_getBytes_1__hO(this, l_fileItem))
  return 0
  return 0
end function
function FileItemUtil__m_getBytes_1__pO(atom this, atom p_fileItem)
  atom l_fileItem = 0, l_streamUtil = 0, l_inputStream = 0, l_outputStream = 0, l_stringBuffer = 0, jsave_N70239 = 0
  l_fileItem = p_fileItem
  l_streamUtil = StreamUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_inputStream = 0
  l_outputStream = 0
  while 1 do
    l_inputStream = jm_openStream_0(l_fileItem)
    if (jexc != 0) then exit end if
    l_outputStream = ByteArrayOutputStream__new_0()
    if (jexc != 0) then exit end if
    if (jm_isFormField_0(l_fileItem) != 0) then
      jv = jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jr_concat(jr_str(jls_c06ad053df665562), jr_strOf(jm_getFieldName_0(l_fileItem))), this, jr_str(jls_073d3eabcd3870d3))
      if (jexc != 0) then exit end if
    else
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c0262f4b429cbbb4))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c2ed064c440b1641))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_073d3eabcd3870d3))
      if (jexc != 0) then exit end if
    end if
    l_outputStream = jm_get_3__hOOA(l_streamUtil, l_inputStream, l_outputStream, jr_newArray(16384))
    if (jexc != 0) then exit end if
    return jm_toByteArray_0(l_outputStream)
    exit
  end while
  jsave_N70239 = jexc
  jexc = 0
  jv = jm_close_1__hO(l_streamUtil, l_outputStream)
  if (jexc != 0) then return 0 end if
  jv = jm_close_1__hO(l_streamUtil, l_inputStream)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N70239
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileItemUtil__m_write_2__pOO(atom this, atom p_fileItem, atom p_file)
  atom l_fileItem = 0, l_file = 0
  l_fileItem = p_fileItem
  l_file = p_file
  jv = jm_write_1__hU(l_fileItem, AbFileNativeUtil__s_get_1__hO(l_file))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_073d3eabcd3870d3 119,114,105,116,101,40,41
-- jstr jls_0e4bb4efc30ec129 73,83,79,45,56,56,53,57,45,49
-- jstr jls_c0262f4b429cbbb4 85,112,108,111,97,100,101,100,32,70,105,108,101,32,70,105,101,108,100,78,97,109,101,58,32
-- jstr jls_c06ad053df665562 70,105,108,101,73,116,101,109,83,116,114,101,97,109,32,70,105,101,108,100,78,97,109,101,58,32
-- jstr jls_c2ed064c440b1641 32,110,97,109,101,32,61,32

