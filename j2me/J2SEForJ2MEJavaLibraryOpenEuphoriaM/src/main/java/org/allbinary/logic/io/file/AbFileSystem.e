-- jpackage org.allbinary.logic.io.file
-- jclass AbFileSystem extends Object
-- jfield AbFileSystem logUtil commonStrings
-- jglobal AbFileSystem__sinit 0
-- jglobal AbFileSystem__sv_instance 0
function AbFileSystem__sget_instance()
  jv = AbFileSystem__clinit()
  return AbFileSystem__sv_instance
  return 0
end function
function AbFileSystem__sset_instance(atom v)
  jv = AbFileSystem__clinit()
  AbFileSystem__sv_instance = v
  return v
  return 0
end function
function AbFileSystem__clinit()
  if (AbFileSystem__sinit != 0) then return 0 end if
  AbFileSystem__sinit = 1
  jv = Object__clinit()
  AbFileSystem__sv_instance = AbFileSystem__new_0()
  return 0
  return 0
end function
function AbFileSystem__initFields(atom this)
  jv = AbFileSystem__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbFileSystem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileSystem__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AbFileSystem__initFields(this)
  return 0
end function
function AbFileSystem__new_0()
  atom this = 0
  jv = AbFileSystem__clinit()
  this = jnew(jcid_AbFileSystem, jsize_AbFileSystem)
  jv = AbFileSystem__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbFileSystem__s_getInstance_0()
  jv = AbFileSystem__clinit()
  return AbFileSystem__sget_instance()
  return 0
  return 0
end function
function AbFileSystem__m_isDirectoryOrFile_1__pS(atom this, atom p_path)
  atom l_path = 0, l_file = 0, jt_0 = 0
  l_path = p_path
  l_file = File__new_1(l_path)
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_isDirectory_0(l_file) != 0)
  if not jt_0 then
    jt_0 = (jm_isFile_0(l_file) != 0)
  end if
  return jt_0
  return 0
  return 0
end function
function AbFileSystem__m_isDirectory_1__pS(atom this, atom p_path)
  atom l_path = 0
  l_path = p_path
  return jm_isDirectory_0(File__new_1(l_path))
  return 0
  return 0
end function
function AbFileSystem__m_getFilesAsStringArrayForPath_1__pS(atom this, atom p_currentDirPath)
  atom l_currentDirPath = 0, l_file = 0
  l_currentDirPath = p_currentDirPath
  l_file = File__new_1(l_currentDirPath)
  if (jexc != 0) then return 0 end if
  if (jm_exists_0(l_file) != 0) then
    return jm_list_0(l_file)
  else
    return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
  end if
  return 0
  return 0
end function
function AbFileSystem__m_readAsString_1__pS(atom this, atom p_fileName)
  atom l_fileName = 0, l_bytes = 0
  l_fileName = p_fileName
  l_bytes = jr_newArray(1000000)
  if (jexc != 0) then return 0 end if
  return jm_readAsString_2__hSA(this, l_fileName, l_bytes)
  return 0
  return 0
end function
function AbFileSystem__m_readAsString_2__pSA(atom this, atom p_fileName, atom p_bytes)
  atom l_fileName = 0, l_bytes = 0, l_closeable = 0, l_idFile = 0, l_size = 0, jt_0 = 0, l_e = 0, jsave_N70581 = 0
  l_fileName = p_fileName
  l_bytes = p_bytes
  l_closeable = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  while 1 do
    l_idFile = FileInputStream__new_1(l_fileName)
    if (jexc != 0) then exit end if
    l_closeable = l_idFile
    l_size = jm_read_1__hA(l_idFile, l_bytes)
    if (jexc != 0) then exit end if
    if ((l_size > 0) != 0) then return jr_newString3(l_bytes, 0, l_size) end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jr_str(jls_e5095b54aadbb8ed), l_e)
    if (jexc != 0) then return 0 end if
  end if
  jsave_N70581 = jexc
  jexc = 0
  jv = jm_close_1__hO__xAny(this, l_closeable)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N70581
  end if
  if (jexc != 0) then return 0 end if
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function AbFileSystem__m_close_1__pO(atom this, atom p_closeable)
  atom l_closeable = 0, l_inputStream = 0, jt_0 = 0, l_e = 0
  l_closeable = p_closeable
  while 1 do
    if ((l_closeable != 0) != 0) then
      l_inputStream = l_closeable
      jv = jm_close_0(l_inputStream)
      if (jexc != 0) then exit end if
    end if
    return 1
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jgetf_CLOSE(AbFileSystem__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileSystem__s_main_1__pA(atom p_args)
  atom l_args = 0, l_isDirectory = 0
  jv = AbFileSystem__clinit()
  l_args = p_args
  l_isDirectory = jm_isDirectory_1__hS(AbFileSystem__s_getInstance_0(), jr_str(jls_8d6095a666c371a0))
  if (jexc != 0) then return 0 end if
  jv = jr_println(jr_concat(jr_str(jls_4d542a2f3c058823), jr_strOfBool(l_isDirectory)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_4d542a2f3c058823 105,115,68,105,114,101,99,116,111,114,121,58,32
-- jstr jls_8d6095a666c371a0 99,58
-- jstr jls_e5095b54aadbb8ed 114,101,97,100,65,115,83,116,114,105,110,103

