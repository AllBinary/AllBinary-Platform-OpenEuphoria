-- jpackage org.allbinary.log
-- jclass FileLog extends Object
-- jglobal FileLog__sinit 0
-- jglobal FileLog__sv_stringUtil 0
function FileLog__sget_stringUtil()
  jv = FileLog__clinit()
  return FileLog__sv_stringUtil
  return 0
end function
function FileLog__sset_stringUtil(atom v)
  jv = FileLog__clinit()
  FileLog__sv_stringUtil = v
  return v
  return 0
end function
-- jglobal FileLog__sv_logLength 0
function FileLog__sget_logLength()
  jv = FileLog__clinit()
  return FileLog__sv_logLength
  return 0
end function
function FileLog__sset_logLength(atom v)
  jv = FileLog__clinit()
  FileLog__sv_logLength = v
  return v
  return 0
end function
-- jglobal FileLog__sv_logPath 0
function FileLog__sget_logPath()
  jv = FileLog__clinit()
  return FileLog__sv_logPath
  return 0
end function
function FileLog__sset_logPath(atom v)
  jv = FileLog__clinit()
  FileLog__sv_logPath = v
  return v
  return 0
end function
-- jglobal FileLog__sv_extension 0
function FileLog__sget_extension()
  jv = FileLog__clinit()
  return FileLog__sv_extension
  return 0
end function
function FileLog__sset_extension(atom v)
  jv = FileLog__clinit()
  FileLog__sv_extension = v
  return v
  return 0
end function
-- jglobal FileLog__sv_fileName 0
function FileLog__sget_fileName()
  jv = FileLog__clinit()
  return FileLog__sv_fileName
  return 0
end function
function FileLog__sset_fileName(atom v)
  jv = FileLog__clinit()
  FileLog__sv_fileName = v
  return v
  return 0
end function
-- jglobal FileLog__sv_backupFileName 0
function FileLog__sget_backupFileName()
  jv = FileLog__clinit()
  return FileLog__sv_backupFileName
  return 0
end function
function FileLog__sset_backupFileName(atom v)
  jv = FileLog__clinit()
  FileLog__sv_backupFileName = v
  return v
  return 0
end function
-- jglobal FileLog__sv_ORG_ALLBINARY 0
function FileLog__sget_ORG_ALLBINARY()
  jv = FileLog__clinit()
  return FileLog__sv_ORG_ALLBINARY
  return 0
end function
function FileLog__sset_ORG_ALLBINARY(atom v)
  jv = FileLog__clinit()
  FileLog__sv_ORG_ALLBINARY = v
  return v
  return 0
end function
-- jglobal FileLog__sv_firstTime 0
function FileLog__sget_firstTime()
  jv = FileLog__clinit()
  return FileLog__sv_firstTime
  return 0
end function
function FileLog__sset_firstTime(atom v)
  jv = FileLog__clinit()
  FileLog__sv_firstTime = v
  return v
  return 0
end function
-- jglobal FileLog__sv_logFile 0
function FileLog__sget_logFile()
  jv = FileLog__clinit()
  return FileLog__sv_logFile
  return 0
end function
function FileLog__sset_logFile(atom v)
  jv = FileLog__clinit()
  FileLog__sv_logFile = v
  return v
  return 0
end function
-- jglobal FileLog__sv_logFileBak 0
function FileLog__sget_logFileBak()
  jv = FileLog__clinit()
  return FileLog__sv_logFileBak
  return 0
end function
function FileLog__sset_logFileBak(atom v)
  jv = FileLog__clinit()
  FileLog__sv_logFileBak = v
  return v
  return 0
end function
-- jglobal FileLog__sv_fileOut 0
function FileLog__sget_fileOut()
  jv = FileLog__clinit()
  return FileLog__sv_fileOut
  return 0
end function
function FileLog__sset_fileOut(atom v)
  jv = FileLog__clinit()
  FileLog__sv_fileOut = v
  return v
  return 0
end function
-- jglobal FileLog__sv_backupIndex 0
function FileLog__sget_backupIndex()
  jv = FileLog__clinit()
  return FileLog__sv_backupIndex
  return 0
end function
function FileLog__sset_backupIndex(atom v)
  jv = FileLog__clinit()
  FileLog__sv_backupIndex = v
  return v
  return 0
end function
function FileLog__clinit()
  if (FileLog__sinit != 0) then return 0 end if
  FileLog__sinit = 1
  jv = Object__clinit()
  FileLog__sv_stringUtil = StringUtil__s_getInstance_0()
  FileLog__sv_logLength = 33000000
  FileLog__sv_logPath = jr_str(jls_d545e5ab23dd25bb)
  FileLog__sv_extension = jr_newString1(jr_str(jls_e34d514f7db5c8aa))
  FileLog__sv_fileName = jr_newString1(jr_concat(jr_str(jls_9a0cb4dcf7dd087e), FileLog__sget_extension()))
  FileLog__sv_backupFileName = jm_concat_1__hS(FileLog__sget_fileName(), jr_str(jls_5030a024be59c18a))
  FileLog__sv_ORG_ALLBINARY = jr_str(jls_953f02d82372b911)
  FileLog__sv_firstTime = 1
  FileLog__sv_logFile = File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName())
  return 0
  return 0
end function
function FileLog__initFields(atom this)
  return 0
  return 0
end function
function FileLog__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FileLog__initFields(this)
  return 0
  return 0
end function
function FileLog__new_0()
  atom this = 0
  jv = FileLog__clinit()
  this = jnew(jcid_FileLog, jsize_FileLog)
  jv = FileLog__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileLog__s_createLogFile_0()
  atom l_raFile = 0, l_canWrite = 0, jt_0 = 0, l_e = 0
  jv = FileLog__clinit()
  while 1 do
    jv = FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0), FileLog__uget_fileName(0)))
    if (jexc != 0) then exit end if
    if (((FileLog__sget_firstTime() != 0) = 0) != 0) then
      jv = FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0))))
      if (jexc != 0) then exit end if
    else
      jv = FileLog__sset_firstTime(0)
      l_raFile = RandomAccessFile__new_2(FileLog__uget_logFile(0), jr_str(jls_038c0dc8a958ffea))
      if (jexc != 0) then exit end if
      jv = jm_seek_1__hI(l_raFile, jm_length_0(l_raFile))
      if (jexc != 0) then exit end if
      jv = FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(l_raFile))))
      if (jexc != 0) then exit end if
    end if
    l_canWrite = jm_canWrite_0(FileLog__sget_logFile())
    if (jexc != 0) then exit end if
    return l_canWrite
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jr_println(jr_concat(jr_str(jls_e55c060bf72576c1), jr_strOf(l_e)))
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileLog__s_createLogFileBackup_0()
  atom l_stringMaker = 0, l_line = 0, l_tmpOut = 0, l_tmpIn = 0, jt_0 = 0, l_e = 0
  jv = FileLog__clinit()
  while 1 do
    l_stringMaker = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
    if (jexc != 0) then exit end if
    while (jm_isFile_0(FileLog__sget_logFileBak()) != 0) do
      jv = FileLog__sset_backupIndex(ji((FileLog__sget_backupIndex() + 1)))
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc != 0) then exit end if
      jv = FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_line = jr_str(jls_d41d8cd98f00b204)
    if (jexc != 0) then exit end if
    l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0)))
    if (jexc != 0) then exit end if
    l_tmpIn = BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0)))
    if (jexc != 0) then exit end if
    while (jm_ready_0(l_tmpIn) != 0) do
      l_line = jm_readLine_0(l_tmpIn)
      if (jexc != 0) then exit end if
      jv = jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line))
      if (jexc != 0) then exit end if
      jv = jm_newLine_0(l_tmpOut)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_flush_0(l_tmpOut)
    if (jexc != 0) then exit end if
    jv = jm_close_0(l_tmpOut)
    if (jexc != 0) then exit end if
    jv = jm_close_0(l_tmpIn)
    if (jexc != 0) then exit end if
    jv = jm_delete_0(FileLog__sget_logFile())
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
    jv = jr_println(jr_concat(jr_str(jls_2a91d5628fdca9d1), jr_strOf(l_e)))
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileLog__s_put_3__pSOS(atom p_specialMessage, atom p_anyType, atom p_functionName)
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0
  jv = FileLog__clinit()
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  return FileLog__s_put_4__hSOSN(l_specialMessage, l_anyType, l_functionName, 0)
  return 0
  return 0
end function
function FileLog__s_put_4__pSOSO(atom p_specialMessage, atom p_anyType, atom p_functionName, atom p_exception)
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0, l_exception = 0, l_length = 0, jt_0 = 0, l_className = 0, l_message = 0, jt_1 = 0, l_e = 0
  jv = FileLog__clinit()
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_exception = p_exception
  while 1 do
    if ((FileLog__sget_firstTime() = 1) != 0) then
      jv = FileLog__s_createLogFileBackup_0()
      if (jexc != 0) then exit end if
      if ((FileLog__s_createLogFile_0() = 0) != 0) then return jr_newString1(jr_str(jls_a35302b787752d6f)) end if
    end if
    l_length = jm_length_0(FileLog__sget_logFile())
    if (jexc != 0) then exit end if
    if ((l_length > FileLog__sget_logLength()) != 0) then
      jt_0 = (((FileLog__s_createLogFileBackup_0() != 0) = 0) != 0)
      if not jt_0 then
        jt_0 = ((FileLog__s_createLogFile_0() = 0) != 0)
      end if
      if (jt_0 != 0) then return jr_newString1(jr_str(jls_75a00af466bc6685)) end if
    end if
    l_className = jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0)))
    if (jexc != 0) then exit end if
    if ((l_functionName = 0) != 0) then
      l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
      if (jexc != 0) then exit end if
    end if
    if ((l_specialMessage = 0) != 0) then
      l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
      if (jexc != 0) then exit end if
    end if
    if ((jr_classNameOf(l_anyType) != 0) != 0) then
      l_className = jr_newString1(jr_classNameOf(l_anyType))
      if (jexc != 0) then exit end if
    end if
    l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
    if (jexc != 0) then exit end if
    jv = jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message))
    if (jexc != 0) then exit end if
    jv = jm_newLine_0(FileLog__sget_fileOut())
    if (jexc != 0) then exit end if
    jv = jm_flush_0(FileLog__sget_fileOut())
    if (jexc != 0) then exit end if
    return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message))
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    return jr_newString1(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)))
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileLog__s_put_3__pSSS(atom p_specialMessage, atom p_className, atom p_functionName)
  atom l_specialMessage = 0, l_className = 0, l_functionName = 0
  jv = FileLog__clinit()
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  return FileLog__s_put_4__hSSSN(l_specialMessage, l_className, l_functionName, 0)
  return 0
  return 0
end function
function FileLog__s_put_4__pSSSO(atom p_specialMessage, atom p_className, atom p_functionName, atom p_exception)
  atom l_specialMessage = 0, l_className = 0, l_functionName = 0, l_exception = 0, l_length = 0, jt_0 = 0, l_message = 0, jt_1 = 0, l_e = 0
  jv = FileLog__clinit()
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  l_exception = p_exception
  while 1 do
    if ((FileLog__sget_firstTime() = 1) != 0) then
      jv = FileLog__s_createLogFileBackup_0()
      if (jexc != 0) then exit end if
      if ((FileLog__s_createLogFile_0() = 0) != 0) then return jr_newString1(jr_str(jls_a35302b787752d6f)) end if
    end if
    l_length = jm_length_0(FileLog__sget_logFile())
    if (jexc != 0) then exit end if
    if ((l_length > FileLog__sget_logLength()) != 0) then
      jt_0 = (((FileLog__s_createLogFileBackup_0() != 0) = 0) != 0)
      if not jt_0 then
        jt_0 = ((FileLog__s_createLogFile_0() = 0) != 0)
      end if
      if (jt_0 != 0) then return jr_newString1(jr_str(jls_75a00af466bc6685)) end if
    end if
    if ((l_functionName = 0) != 0) then
      l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
      if (jexc != 0) then exit end if
    end if
    if ((l_specialMessage = 0) != 0) then
      l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
      if (jexc != 0) then exit end if
    end if
    l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
    if (jexc != 0) then exit end if
    jv = jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message))
    if (jexc != 0) then exit end if
    jv = jm_newLine_0(FileLog__sget_fileOut())
    if (jexc != 0) then exit end if
    jv = jm_flush_0(FileLog__sget_fileOut())
    if (jexc != 0) then exit end if
    return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message))
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    return jr_newString1(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)))
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileLog__s_getFilePath_0()
  jv = FileLog__clinit()
  return jr_concat(FileLog__sget_logPath(), FileLog__sget_fileName())
  return 0
  return 0
end function
-- jstr jls_038c0dc8a958ffea 114,119
-- jstr jls_2a91d5628fdca9d1 69,114,114,111,114,32,67,114,101,97,116,105,110,103,32,66,97,99,107,117,112,58,32
-- jstr jls_5030a024be59c18a 46,98,97,107
-- jstr jls_75a00af466bc6685 67,111,117,108,100,110,39,116,32,67,114,101,97,116,101,32,97,32,66,97,99,107,117,112,32,102,105,108,101
-- jstr jls_953f02d82372b911 111,114,103,46,97,108,108,98,105,110,97,114,121,58,32
-- jstr jls_9a0cb4dcf7dd087e 108,111,103,46
-- jstr jls_a35302b787752d6f 76,111,103,32,70,105,108,101,32,67,114,101,97,116,105,111,110,32,69,114,114,111,114
-- jstr jls_d41d8cd98f00b204 
-- jstr jls_d545e5ab23dd25bb 103,58,92,108,111,103,92
-- jstr jls_e34d514f7db5c8aa 100,97,116
-- jstr jls_e55c060bf72576c1 69,114,114,111,114,32,67,114,101,97,116,105,110,103,32,76,111,103,58,32
-- jstr jls_f97d2eb0a6698789 69,114,114,111,114,58,32

