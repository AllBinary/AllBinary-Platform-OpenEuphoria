-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlTableUtil extends Object
-- jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
-- jglobal AbSqlTableUtil__sinit 0
-- jglobal AbSqlTableUtil__sv_instance 0
function AbSqlTableUtil__sget_instance()
  jv = AbSqlTableUtil__clinit()
  return AbSqlTableUtil__sv_instance
  return 0
end function
function AbSqlTableUtil__sset_instance(atom v)
  jv = AbSqlTableUtil__clinit()
  AbSqlTableUtil__sv_instance = v
  return v
  return 0
end function
function AbSqlTableUtil__clinit()
  if (AbSqlTableUtil__sinit != 0) then return 0 end if
  AbSqlTableUtil__sinit = 1
  jv = Object__clinit()
  AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0()
  return 0
  return 0
end function
function AbSqlTableUtil__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = AbSqlTableUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_EXTENSION(this, jr_str(jls_7230819c8e078d64))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_END(this, jr_str(jls_6d4107f8d6628dfe))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_SAVING_BACKUP_PATH(this, jr_str(jls_871c59344d1b7bb6))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_FILE_LABEL(this, jr_str(jls_beed8eead8aad0eb))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(this, jr_str(jls_8905f3346ee861de))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(this, jr_str(jls_11d559e5000f0322))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_METHOD_BACKUP_FILE(this, jr_str(jls_37895b85c3f6e35a))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(this, jr_str(jls_6045617a421c4db6))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(this, jr_str(jls_71c6d4c41a5d84ce))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_DROPPED_SUCCESS(this, jr_str(jls_b413acaf36a80c4a))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_SAVING(this, jr_str(jls_d352e8ff2d7b9764))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_APPENDING(this, jr_str(jls_05f08c56a43734d3))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str(jls_852d4379b1cf6a37))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_BACKUP_SUCCESS(this, jr_str(jls_1defea7cf59c25a9))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_ERROR_CREATING(this, jr_str(jls_ed3e7d1a40e5ba05))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_TOTAL_LABEL(this, jr_str(jls_8ca335ed0a0b0851))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_SECTION_LABEL(this, jr_str(jls_bbefcb604b33ca95))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_DASH(this, jr_str(jls_f574aa2039805a9c))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_PORTION_RESTORED(this, jr_str(jls_729342ed4eb3720c))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(3)
  jv = jr_afill(jt_0, 0, {10,12,13})
  jv = AbSqlTableUtil__uset_specialCharArray(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_NEW_LINE(this, jr_str(jls_1d78758685e5e2f4))
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlTableUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AbSqlTableUtil__initFields(this)
  return 0
end function
function AbSqlTableUtil__new_0()
  atom this = 0
  jv = AbSqlTableUtil__clinit()
  this = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
  jv = AbSqlTableUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbSqlTableUtil__s_getInstance_0()
  jv = AbSqlTableUtil__clinit()
  return AbSqlTableUtil__sget_instance()
  return 0
  return 0
end function
function AbSqlTableUtil__m_getOutputStream_2__pSS(atom this, atom p_backupPath, atom p_tableName)
  atom l_backupPath = 0, l_tableName = 0, l_fileName = 0, l_backupFilePath = 0, l_backupFile = 0, l_outputStream = 0, jt_0 = 0, l_e = 0
  l_backupPath = p_backupPath
  l_tableName = p_tableName
  while 1 do
    l_fileName = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_SAVING(this), l_tableName), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this))
      if (jexc != 0) then exit end if
    end if
    l_backupFilePath = AbPath__new_2(l_backupPath, l_fileName)
    if (jexc != 0) then exit end if
    l_backupFile = AbFile__s_createAbFile_1__hO(l_backupFilePath)
    if (jexc != 0) then exit end if
    if (jm_exists_0(l_backupFile) != 0) then
      jv = jm_backupFile_3__hOSS(this, l_backupFilePath, l_backupPath, l_tableName)
      if (jexc != 0) then exit end if
      jv = jm_delete_0(l_backupFile)
      if (jexc != 0) then exit end if
    end if
    jv = jm_createNewFile_0(l_backupFile)
    if (jexc != 0) then exit end if
    l_outputStream = AbFileOutputStream__new_1(l_backupFile)
    if (jexc != 0) then exit end if
    return l_outputStream
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str(jls_80c34030ae3a5c3c), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlTableUtil__m_backupFile_3__pOSS(atom this, atom p_path, atom p_backupPath, atom p_tableName)
  atom l_path = 0, l_backupPath = 0, l_tableName = 0, l_calendar = 0, l_timeLong = 0, l_time = 0, l_stringBuffer = 0, l_fileName = 0, l_backupAbPath = 0, l_backupFileBak = 0, jt_0 = 0, l_e = 0
  l_path = p_path
  l_backupPath = p_backupPath
  l_tableName = p_tableName
  while 1 do
    l_calendar = Calendar__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_timeLong = Long__new_1(jm_getTimeInMillis_0(l_calendar))
    if (jexc != 0) then exit end if
    l_time = jm_toString_0(l_timeLong)
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    l_fileName = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this))
    jv = jm_append_1__hS(l_stringBuffer, l_backupPath)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_time)
    if (jexc != 0) then exit end if
    l_backupAbPath = AbPath__new_1(jm_toString_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SAVING_BACKUP_PATH(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_backupAbPath))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_FILE_LABEL(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_fileName)
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this))
      if (jexc != 0) then exit end if
    end if
    jv = Directory__s_create_1__hO(l_backupAbPath)
    if (jexc != 0) then exit end if
    l_backupFileBak = AbFile__s_createAbFile_1__hS(jm_toFileSystemString_0(l_backupAbPath))
    if (jexc != 0) then exit end if
    jv = jm_createNewFile_0(l_backupFileBak)
    if (jexc != 0) then exit end if
    jv = jm_copy_2__hOO(FileUtil__s_getInstance_0(), l_path, l_backupAbPath)
    if (jexc != 0) then exit end if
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jgetf_EXCEPTION(AbSqlTableUtil__uget_commonStrings(this)), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlTableUtil__m_convertNewLines_1__pS(atom this, atom p_value)
  atom l_value = 0, l_stringBuffer = 0, l_index = 0, l_lastIndex = 0, l_nextLine = 0
  l_value = p_value
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  l_lastIndex = 0
  while ((l_index < jm_length_0(l_value)) != 0) do
    l_index = String__m_indexOfChar_2(l_value, jr_aget(AbSqlTableUtil__uget_specialCharArray(this), 0), l_lastIndex)
    if (jexc != 0) then exit end if
    if ((l_index != (-1)) != 0) then
      l_nextLine = jm_substring_2__hII(l_value, l_lastIndex, ji((l_index - 1)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_nextLine)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_NEW_LINE(this))
      if (jexc != 0) then exit end if
      l_lastIndex = ji((l_index + 1))
    else
      exit
    end if
  end while
  if (jexc != 0) then return 0 end if
  if ((l_lastIndex < jm_length_0(l_value)) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jm_substring_2__hII(l_value, l_lastIndex, jm_length_0(l_value)))
    if (jexc != 0) then return 0 end if
  end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function AbSqlTableUtil__m_backupTable_1__pO(atom this, atom p_abSqlTable)
  atom l_abSqlTable = 0, l_tableName = 0, l_count = 0, l_sqlStatement = 0, l_path = 0, l_rset = 0, l_rsmd = 0, l_colNum = 0, l_QUERY_START = 0, l_stringBuffer = 0, l_outputStream = 0, l_i = 0, jfirst_N78376 = 0, l_value = 0, l_sqlStatementLine = 0, jt_0 = 0
  atom l_e = 0
  l_abSqlTable = p_abSqlTable
  l_tableName = jm_getTableName_0(l_abSqlTable)
  if (jexc != 0) then return 0 end if
  while 1 do
    l_count = 0
    l_sqlStatement = jr_concat(jgetf_SELECT_ALL_FROM(AbSqlTableUtil__uget_sqlStrings(this)), l_tableName)
    l_path = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if (((Directory__s_create_1__hO(AbPath__new_1(l_path)) != 0) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this))
        if (jexc != 0) then exit end if
      end if
    end if
    l_rset = jm_executeSQLStatement_1__hS(l_abSqlTable, l_sqlStatement)
    if (jexc != 0) then exit end if
    l_rsmd = jm_getMetaData_0(l_rset)
    if (jexc != 0) then exit end if
    l_colNum = jm_getColumnCount_0(l_rsmd)
    if (jexc != 0) then exit end if
    l_QUERY_START = jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringBuilder__new_0(), jgetf_INSERT_INTO(AbSqlTableUtil__uget_sqlStrings(this))), l_tableName), jgetf_VALUES(AbSqlTableUtil__uget_sqlStrings(this))))
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    l_outputStream = jm_getOutputStream_2__hSS(this, l_path, l_tableName)
    if (jexc != 0) then exit end if
    while (jm_next_0(l_rset) != 0) do
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_QUERY_START)
      if (jexc != 0) then exit end if
      l_i = 1
      jfirst_N78376 = 1
      while 1 do
        if (not jfirst_N78376) then
          l_i = ji((l_i + 1))
        end if
        jfirst_N78376 = 0
        if (not ((l_i < l_colNum) != 0)) then exit end if
        l_value = jm_getString_1__hI(l_rset, l_i)
        if (jexc != 0) then exit end if
        jv = jm_append_1(l_stringBuffer, jr_strOf(jm_convertNewLines_1__hS(this, l_value)))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlTableUtil__uget_sqlStrings(this)))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
      jv = jm_append_1__hU(l_stringBuffer, jm_getString_1__hI(l_rset, l_colNum))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_END(this))
      if (jexc != 0) then exit end if
      l_sqlStatementLine = jm_toString_0(l_stringBuffer)
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_APPENDING(this), l_sqlStatementLine), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this))
        if (jexc != 0) then exit end if
      end if
      jv = jm_write_1__hU(l_outputStream, jm_getBytes_0(l_sqlStatementLine))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_outputStream)
    if (jexc != 0) then exit end if
    return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), AbSqlTableUtil__uget_BACKUP_SUCCESS(this))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str(jls_4df083182069bb88), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(jls_4cb6f4c108a65e12))
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbSqlTableUtil__m_restoreTable_2__pOO(atom this, atom p_abSqlTable, atom p_portion)
  atom l_abSqlTable = 0, l_portion = 0, l_tableName = 0, l_path = 0, l_current = 0, l_backupFile = 0, l_bufferedLineReader = 0, l_size = 0, l_section = 0, l_start = 0, l_end = 0, l_stringBuffer = 0, l_line = 0, jt_0 = 0, jt_1 = 0, l_e = 0
  l_abSqlTable = p_abSqlTable
  l_portion = p_portion
  l_tableName = jm_getTableName_0(l_abSqlTable)
  if (jexc != 0) then return 0 end if
  while 1 do
    l_path = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_current = jm_intValue_0(jm_getCurrent_0(l_portion))
    if (jexc != 0) then exit end if
    if ((l_current = 0) != 0) then
      if (Directory__s_create_1__hO(AbPath__new_1(l_path)) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this))
          if (jexc != 0) then exit end if
        end if
      end if
    end if
    l_backupFile = AbFile__s_createAbFile_2__hSS(l_path, jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this)))
    if (jexc != 0) then exit end if
    l_bufferedLineReader = BufferedLineReader__new_1(l_backupFile)
    if (jexc != 0) then exit end if
    l_size = jm_getSize_0(l_bufferedLineReader)
    if (jexc != 0) then exit end if
    l_section = jladd(jldiv(l_size, jm_intValue_0(jm_getTotal_0(l_portion))), 1)
    if (jexc != 0) then exit end if
    l_start = jlmul(l_section, l_current)
    l_end = jladd(l_start, l_section)
    if ((l_end > l_size) != 0) then
      l_end = l_size
    end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TOTAL_LABEL(this))
    if (jexc != 0) then exit end if
    jv = jm_append_1(l_stringBuffer, jr_strOfLong(l_size))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SECTION_LABEL(this))
    if (jexc != 0) then exit end if
    jv = jm_append_1(l_stringBuffer, jr_strOfLong(l_start))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_DASH(this))
    if (jexc != 0) then exit end if
    jv = jm_append_1(l_stringBuffer, jr_strOfLong(l_end))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this))
      if (jexc != 0) then exit end if
    end if
    jv = jm_readUpToLines_1__hL(l_bufferedLineReader, l_start)
    if (jexc != 0) then exit end if
    l_line = jgetf_EMPTY_STRING(AbSqlTableUtil__uget_stringUtil(this))
    while 1 do
      jt_0 = ((jm_getCurrent_0(l_bufferedLineReader) < l_end) != 0)
      if jt_0 then
        jt_0 = (jm_ready_0(l_bufferedLineReader) != 0)
      end if
      if not (jt_0 != 0) then exit end if
      l_line = jm_readLine_0(l_bufferedLineReader)
      if (jexc != 0) then exit end if
      if ((jm_length_0(l_line) > 1) != 0) then
        jv = jm_executeSQLStatement_1__hS(l_abSqlTable, l_line)
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlTableUtil__uget_commonSeps(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_tableName)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_PORTION_RESTORED(this))
    if (jexc != 0) then exit end if
    return jm_toString_0(l_stringBuffer)
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str(jls_da68dbefbcc2d71d), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_tableName)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fbf209b1d3758066))
    if (jexc != 0) then return 0 end if
    return jm_toString_0(l_stringBuffer)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_05f08c56a43734d3 65,112,112,101,110,100,105,110,103,58,32
-- jstr jls_11d559e5000f0322 98,97,99,107,117,112,84,97,98,108,101,40,41
-- jstr jls_1d78758685e5e2f4 92,110
-- jstr jls_1defea7cf59c25a9 32,66,97,99,107,117,112,32,83,117,99,99,101,115,115
-- jstr jls_37895b85c3f6e35a 98,97,99,107,117,112,70,105,108,101,40,41
-- jstr jls_4cb6f4c108a65e12 32,66,97,99,107,117,112,32,70,97,105,108,101,100
-- jstr jls_4df083182069bb88 66,97,99,107,117,112,32,84,97,98,108,101,32,70,97,105,108,101,100,10,83,81,76,32,83,116,97,116,101,109,101,110,116
-- jstr jls_6045617a421c4db6 103,101,116,79,117,116,112,117,116,83,116,114,101,97,109,40,41
-- jstr jls_6d4107f8d6628dfe 39,41,10
-- jstr jls_71c6d4c41a5d84ce 84,97,98,108,101,32,67,114,101,97,116,105,111,110,32,83,117,99,99,101,115,115,102,117,108,58,32
-- jstr jls_7230819c8e078d64 46,97,100,98
-- jstr jls_729342ed4eb3720c 32,80,111,114,116,105,111,110,32,82,101,115,116,111,114,101,100
-- jstr jls_80c34030ae3a5c3c 67,114,101,97,116,101,32,70,105,108,101
-- jstr jls_852d4379b1cf6a37 84,97,98,108,101,58,32
-- jstr jls_871c59344d1b7bb6 83,97,118,105,110,103,32,66,97,99,107,117,112,58,32,80,97,116,104,58,32
-- jstr jls_8905f3346ee861de 114,101,115,116,111,114,101,84,97,98,108,101,40,41
-- jstr jls_8ca335ed0a0b0851 32,84,111,116,97,108,58,32
-- jstr jls_b413acaf36a80c4a 32,68,114,111,112,112,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121
-- jstr jls_bbefcb604b33ca95 32,83,101,99,116,105,111,110,58,32
-- jstr jls_beed8eead8aad0eb 32,70,105,108,101,58,32
-- jstr jls_d352e8ff2d7b9764 83,97,118,105,110,103,58,32
-- jstr jls_da68dbefbcc2d71d 82,101,115,116,111,114,101,32,84,97,98,108,101,32,70,97,105,108,101,100,10,83,81,76,32,83,116,97,116,101,109,101,110,116
-- jstr jls_ed3e7d1a40e5ba05 69,114,114,111,114,32,67,114,101,97,116,105,110,103,58,32
-- jstr jls_f574aa2039805a9c 32,45,32
-- jstr jls_fbf209b1d3758066 32,82,101,115,116,111,114,97,116,105,111,110,32,70,97,105,108,101,100

