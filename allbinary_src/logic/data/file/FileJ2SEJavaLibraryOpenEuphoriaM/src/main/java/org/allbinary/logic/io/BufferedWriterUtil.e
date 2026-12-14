-- jpackage org.allbinary.logic.io
-- jclass BufferedWriterUtil extends Object
-- jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
-- jglobal BufferedWriterUtil__sinit 0
-- jglobal BufferedWriterUtil__sv_instance 0
function BufferedWriterUtil__sget_instance()
  jv = BufferedWriterUtil__clinit()
  return BufferedWriterUtil__sv_instance
  return 0
end function
function BufferedWriterUtil__sset_instance(atom v)
  jv = BufferedWriterUtil__clinit()
  BufferedWriterUtil__sv_instance = v
  return v
  return 0
end function
function BufferedWriterUtil__clinit()
  if (BufferedWriterUtil__sinit != 0) then return 0 end if
  BufferedWriterUtil__sinit = 1
  jv = Object__clinit()
  BufferedWriterUtil__sv_instance = BufferedWriterUtil__new_0()
  return 0
  return 0
end function
function BufferedWriterUtil__initFields(atom this)
  jv = BufferedWriterUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BufferedWriterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BufferedWriterUtil__uset_commonLabels(this, CommonLabels__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BufferedWriterUtil__uset_REMOVING_OLD(this, jr_str(jls_1c709e2e68b49a08))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BufferedWriterUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BufferedWriterUtil__initFields(this)
  return 0
end function
function BufferedWriterUtil__new_0()
  atom this = 0
  jv = BufferedWriterUtil__clinit()
  this = jnew(jcid_BufferedWriterUtil, jsize_BufferedWriterUtil)
  jv = BufferedWriterUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BufferedWriterUtil__s_getInstance_0()
  jv = BufferedWriterUtil__clinit()
  return BufferedWriterUtil__sget_instance()
  return 0
  return 0
end function
function BufferedWriterUtil__m_overwrite_2__pSS(atom this, atom p_path, atom p_data)
  atom l_path = 0, l_data = 0, l_abFile = 0, l_name = 0, l_abFileDirectory = 0, l_stringBuilder = 0, l_result = 0
  l_path = p_path
  l_data = p_data
  l_abFile = AbFile__s_createAbFile_1__hS(l_path)
  if (jexc != 0) then return 0 end if
  if (jm_exists_0(l_abFile) != 0) then
    jv = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), l_path), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_delete_0(l_abFile)
    if (jexc != 0) then return 0 end if
  else
    l_name = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), l_path)
    if (jexc != 0) then return 0 end if
    l_abFileDirectory = AbFile__s_createAbFile_1__hS(l_name)
    if (jexc != 0) then return 0 end if
    if (jm_exists_0(l_abFileDirectory) != 0) then
    else
      l_stringBuilder = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
      l_result = jm_mkdirs_0(l_abFileDirectory)
      if (jexc != 0) then return 0 end if
      jv = jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  jv = jm_write_2__hOS__xAbFile_String(this, l_abFile, l_data)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BufferedWriterUtil__m_overwrite_2__pOS(atom this, atom p_abFile, atom p_data)
  atom l_abFile = 0, l_data = 0, l_name = 0, l_abFileDirectory = 0, l_stringBuilder = 0, l_result = 0
  l_abFile = p_abFile
  l_data = p_data
  if (jm_exists_0(l_abFile) != 0) then
    jv = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), jm_getPath_0(l_abFile)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_delete_0(l_abFile)
    if (jexc != 0) then return 0 end if
  else
    l_name = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), jm_getAbsolutePath_0(l_abFile))
    if (jexc != 0) then return 0 end if
    l_abFileDirectory = AbFile__s_createAbFile_1__hS(l_name)
    if (jexc != 0) then return 0 end if
    if (jm_exists_0(l_abFileDirectory) != 0) then
    else
      l_stringBuilder = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
      l_result = jm_mkdirs_0(l_abFileDirectory)
      if (jexc != 0) then return 0 end if
      jv = jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  jv = jm_write_2__hOS__xAbFile_String(this, l_abFile, l_data)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BufferedWriterUtil__m_write_2__pOS(atom this, atom p_abFile, atom p_data)
  atom l_abFile = 0, l_data = 0, l_fileOut = 0
  l_abFile = p_abFile
  l_data = p_data
  l_fileOut = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_abFile)))
  if (jexc != 0) then return 0 end if
  jv = jm_write_3__hSII(l_fileOut, l_data, 0, jm_length_0(l_data))
  if (jexc != 0) then return 0 end if
  jv = jm_newLine_0(l_fileOut)
  if (jexc != 0) then return 0 end if
  jv = jm_flush_0(l_fileOut)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1c709e2e68b49a08 82,101,109,111,118,101,32,111,108,100,32,102,111,114,32,111,118,101,114,119,114,105,116,105,110,103,58,32

