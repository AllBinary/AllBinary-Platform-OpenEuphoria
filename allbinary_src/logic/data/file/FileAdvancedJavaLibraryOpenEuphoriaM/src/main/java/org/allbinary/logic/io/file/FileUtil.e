-- jpackage org.allbinary.logic.io.file
-- jclass FileUtil extends Object
-- jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
-- jglobal FileUtil__sinit 0
-- jglobal FileUtil__sv_instance 0
function FileUtil__sget_instance()
  jv = FileUtil__clinit()
  return FileUtil__sv_instance
  return 0
end function
function FileUtil__sset_instance(atom v)
  jv = FileUtil__clinit()
  FileUtil__sv_instance = v
  return v
  return 0
end function
function FileUtil__clinit()
  if (FileUtil__sinit != 0) then return 0 end if
  FileUtil__sinit = 1
  jv = Object__clinit()
  FileUtil__sv_instance = FileUtil__new_0()
  return 0
  return 0
end function
function FileUtil__initFields(atom this)
  jv = FileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = FileUtil__uset_directory(this, Directory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = FileUtil__uset_logConfigTypeFactory(this, LogConfigTypeFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = FileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = FileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = FileUtil__uset_WRITE_LABEL(this, jr_str(jls_041bef9ae7f76533))
  if (jexc != 0) then return 0 end if
  jv = FileUtil__uset_DATA_LABEL(this, jr_str(jls_f34d67b7a2806e09))
  if (jexc != 0) then return 0 end if
  jv = FileUtil__uset_WRITE_METHOD(this, jr_str(jls_efb2a684e4afb7d5))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUtil__s_getInstance_0()
  jv = FileUtil__clinit()
  return FileUtil__sget_instance()
  return 0
  return 0
end function
function FileUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FileUtil__initFields(this)
  return 0
  return 0
end function
function FileUtil__new_0()
  atom this = 0
  jv = FileUtil__clinit()
  this = jnew(jcid_FileUtil, jsize_FileUtil)
  jv = FileUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileUtil__m_write_2__pOO(atom this, atom p_inputStream, atom p_file)
  atom l_inputStream = 0, l_file = 0, l_dataOutputStream = 0
  l_inputStream = p_inputStream
  l_file = p_file
  l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file)
  if (jexc != 0) then return 0 end if
  jv = jm_write_2__hOO(this, l_inputStream, l_dataOutputStream)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUtil__m_write_2__pOO(atom this, atom p_inputStream, atom p_dataOutputStream)
  atom l_inputStream = 0, l_dataOutputStream = 0, jsave_N73292 = 0
  l_inputStream = p_inputStream
  l_dataOutputStream = p_dataOutputStream
  while 1 do
    l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, jr_newArray(16384))
    if (jexc != 0) then exit end if
    jv = jm_flush_0(l_dataOutputStream)
    if (jexc != 0) then exit end if
    exit
  end while
  jsave_N73292 = jexc
  jexc = 0
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N73292
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUtil__m_write_3__pOOA(atom this, atom p_inputStream, atom p_dataOutputStream, atom p_buffer)
  atom l_inputStream = 0, l_dataOutputStream = 0, l_buffer = 0, jsave_N73533 = 0
  l_inputStream = p_inputStream
  l_dataOutputStream = p_dataOutputStream
  l_buffer = p_buffer
  while 1 do
    l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, l_buffer)
    if (jexc != 0) then exit end if
    jv = jm_flush_0(l_dataOutputStream)
    if (jexc != 0) then exit end if
    exit
  end while
  jsave_N73533 = jexc
  jexc = 0
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N73533
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUtil__m_copy_2__pOO(atom this, atom p_dataInputStream, atom p_dataOutputStream)
  atom l_dataInputStream = 0, l_dataOutputStream = 0, jsave_N73781 = 0
  l_dataInputStream = p_dataInputStream
  l_dataOutputStream = p_dataOutputStream
  while 1 do
    l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_dataInputStream, l_dataOutputStream, jr_newArray(16384))
    if (jexc != 0) then exit end if
    jv = jm_flush_0(l_dataOutputStream)
    if (jexc != 0) then exit end if
    exit
  end while
  jsave_N73781 = jexc
  jexc = 0
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
  if (jexc != 0) then return 0 end if
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataInputStream)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N73781
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUtil__m_fixPath_4__pOOOS(atom this, atom p_file, atom p_path, atom p_realPath, atom p_cloud)
  atom l_file = 0, l_path = 0, l_realPath = 0, l_cloud = 0, l_beginIndex = 0, l_endIndex = 0, l_fixedPathString = 0, l_fixedPath = 0, l_string = 0, l_outPath = 0
  l_file = p_file
  l_path = p_path
  l_realPath = p_realPath
  l_cloud = p_cloud
  l_beginIndex = ji((jm_indexOf_1__hS(jm_getPath_0(l_file), l_cloud) + jm_length_0(l_cloud)))
  if (jexc != 0) then return 0 end if
  l_endIndex = jm_indexOf_1__hS(jm_getPath_0(l_file), jm_getName_0(l_file))
  if (jexc != 0) then return 0 end if
  l_fixedPathString = jr_concat(jm_toFileSystemString_0(l_realPath), jm_substring_2__hII(jm_getPath_0(l_file), l_beginIndex, l_endIndex))
  if (jexc != 0) then return 0 end if
  l_fixedPath = AbPath__new_2(l_fixedPathString, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_create_1__hO(FileUtil__uget_directory(this), l_fixedPath)
  if (jexc != 0) then return 0 end if
  l_string = jm_toFileSystemString_0(l_fixedPath)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
    jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), l_string, this, jr_str(jls_9578dd1fbefaa80c))
    if (jexc != 0) then return 0 end if
  end if
  l_outPath = AbPath__new_2(l_string, jm_getName_0(l_file))
  if (jexc != 0) then return 0 end if
  return l_outPath
  return 0
  return 0
end function
function FileUtil__m_copyToCloud_4__pOOOS(atom this, atom p_file, atom p_path, atom p_realPath, atom p_cloud)
  atom l_file = 0, l_path = 0, l_realPath = 0, l_cloud = 0
  l_file = p_file
  l_path = p_path
  l_realPath = p_realPath
  l_cloud = p_cloud
  jv = jm_copyToCloud_6__hOOOSZZ(this, l_file, l_path, l_realPath, l_cloud, 0, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUtil__m_copyToCloud_6__pOOOSZZ(atom this, atom p_file, atom p_path, atom p_realPath, atom p_cloud, atom p_overwriteNewer, atom p_overwriteAll)
  atom l_file = 0, l_path = 0, l_realPath = 0, l_cloud = 0, l_overwriteNewer = 0, l_overwriteAll = 0, l_outPath = 0, l_outFile = 0, l_stringBuffer = 0, l_dataOutputStream = 0, l_fileInputStream = 0, jt_0 = 0, l_e = 0
  l_file = p_file
  l_path = p_path
  l_realPath = p_realPath
  l_cloud = p_cloud
  l_overwriteNewer = p_overwriteNewer
  l_overwriteAll = p_overwriteAll
  while 1 do
    l_outPath = jm_fixPath_4__hOOOS(this, l_file, l_path, l_realPath, l_cloud)
    if (jexc != 0) then exit end if
    l_outFile = AbFile__s_createAbFileFromAbPath_1__hO(l_outPath)
    if (jexc != 0) then exit end if
    if (((jm_copyPrepare_4__hOOZZ(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll) != 0) = 0) != 0) then
      return 0
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_078c20a6880d52bc))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_58084e89fa35bc39))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bdfeab44952b71e))
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_93c05aa35c7f47fd))
        if (jexc != 0) then exit end if
      end if
    end if
    l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_outFile)
    if (jexc != 0) then exit end if
    l_fileInputStream = AbFileLocalInputStream__new_1(l_file)
    if (jexc != 0) then exit end if
    jv = jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_84b0df7731f5685a))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bdfeab44952b71e))
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_93c05aa35c7f47fd), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUtil__m_copyToCloud_2__pOO(atom this, atom p_file, atom p_outFile)
  atom l_file = 0, l_outFile = 0
  l_file = p_file
  l_outFile = p_outFile
  jv = jm_copyToCloud_4__hOOZZ(this, l_file, l_outFile, 0, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUtil__m_copyToCloud_4__pOOZZ(atom this, atom p_file, atom p_outFile, atom p_overwriteNewer, atom p_overwriteAll)
  atom l_file = 0, l_outFile = 0, l_overwriteNewer = 0, l_overwriteAll = 0, l_stringBuffer = 0, l_dataOutputStream = 0, l_fileInputStream = 0, jt_0 = 0, l_e = 0
  l_file = p_file
  l_outFile = p_outFile
  l_overwriteNewer = p_overwriteNewer
  l_overwriteAll = p_overwriteAll
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    if (((jm_copyPrepare_4__hOOZZ(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll) != 0) = 0) != 0) then
      return 0
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_078c20a6880d52bc))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_58084e89fa35bc39))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bdfeab44952b71e))
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_93c05aa35c7f47fd))
        if (jexc != 0) then exit end if
      end if
    end if
    l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_outFile)
    if (jexc != 0) then exit end if
    l_fileInputStream = AbFileLocalInputStream__new_1(l_file)
    if (jexc != 0) then exit end if
    jv = jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_84b0df7731f5685a))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bdfeab44952b71e))
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_93c05aa35c7f47fd), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUtil__m_copyPrepare_4__pOOZZ(atom this, atom p_fromFile, atom p_toFile, atom p_overwriteNewer, atom p_overwriteAll)
  atom l_fromFile = 0, l_toFile = 0, l_overwriteNewer = 0, l_overwriteAll = 0, l_stringBuffer = 0
  l_fromFile = p_fromFile
  l_toFile = p_toFile
  l_overwriteNewer = p_overwriteNewer
  l_overwriteAll = p_overwriteAll
  if (jm_exists_0(l_toFile) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    if (l_overwriteAll != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_dd9b6b4e7cfbe010))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
        if (jexc != 0) then return 0 end if
        jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_f9807a249af1626f))
        if (jexc != 0) then return 0 end if
      end if
      jv = jm_delete_0(l_toFile)
      if (jexc != 0) then return 0 end if
      jv = jm_createNewFile_0(l_toFile)
      if (jexc != 0) then return 0 end if
    else
      if ((((jm_lastModified_0(l_toFile) < jm_lastModified_0(l_fromFile)) != 0) and (l_overwriteNewer != 0)) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
          jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
          if (jexc != 0) then return 0 end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c6b4b3e23c9f686c))
          if (jexc != 0) then return 0 end if
          jv = jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_lastModified_0(l_fromFile), jm_lastModified_0(l_toFile)))
          if (jexc != 0) then return 0 end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cdc53815834916e3))
          if (jexc != 0) then return 0 end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bb9377a58cf477f5))
          if (jexc != 0) then return 0 end if
          jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
          if (jexc != 0) then return 0 end if
          jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_f9807a249af1626f))
          if (jexc != 0) then return 0 end if
        end if
        jv = jm_delete_0(l_toFile)
        if (jexc != 0) then return 0 end if
        jv = jm_createNewFile_0(l_toFile)
        if (jexc != 0) then return 0 end if
      else
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
          jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
          if (jexc != 0) then return 0 end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fa673d59fd5dca02))
          if (jexc != 0) then return 0 end if
          if (l_overwriteNewer != 0) then
            jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_87f133dee51bf53d))
            if (jexc != 0) then return 0 end if
          else
            jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5b51c30de503935))
            if (jexc != 0) then return 0 end if
          end if
          jv = jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
          if (jexc != 0) then return 0 end if
          jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
          if (jexc != 0) then return 0 end if
          jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_f9807a249af1626f))
          if (jexc != 0) then return 0 end if
        end if
        return 0
      end if
    end if
  else
    jv = jm_createNewFile_0(l_toFile)
    if (jexc != 0) then return 0 end if
  end if
  return 1
  return 0
  return 0
end function
function FileUtil__m_copyFile_2__pOO(atom this, atom p_fromFile, atom p_toFile)
  atom l_fromFile = 0, l_toFile = 0
  l_fromFile = p_fromFile
  l_toFile = p_toFile
  jv = jm_copyFile_4__hOOZZ(this, l_fromFile, l_toFile, 0, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUtil__m_copyFile_4__pOOZZ(atom this, atom p_fromFile, atom p_toFile, atom p_overwriteNewer, atom p_overwriteAll)
  atom l_fromFile = 0, l_toFile = 0, l_overwriteNewer = 0, l_overwriteAll = 0, l_stringBuffer = 0, l_dataOutputStream = 0, l_fileInputStream = 0, jt_0 = 0, l_e = 0
  l_fromFile = p_fromFile
  l_toFile = p_toFile
  l_overwriteNewer = p_overwriteNewer
  l_overwriteAll = p_overwriteAll
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3233e425330905f6))
      if (jexc != 0) then exit end if
      jv = jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_fromFile))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b4fccd1fce182de3))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_f9807a249af1626f))
      if (jexc != 0) then exit end if
    end if
    if (((jm_copyPrepare_4__hOOZZ(this, l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll) != 0) = 0) != 0) then return 0 end if
    l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_toFile)
    if (jexc != 0) then exit end if
    l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_fromFile)
    if (jexc != 0) then exit end if
    jv = jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c8bbb65b7462b77c))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_toFile))
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_f9807a249af1626f), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUtil__s_getNewDirectory_1__pO(atom p_fromFile)
  atom l_fromFile = 0, l_newDirectory = 0, l_separatorChar = 0, l_lastIndex = 0
  jv = FileUtil__clinit()
  l_fromFile = p_fromFile
  l_newDirectory = jm_getPath_0(l_fromFile)
  if (jexc != 0) then return 0 end if
  l_separatorChar = jgetf_PATH_START(FilePathData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if (jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str(jls_37feedb97fdfb733)) != 0) then
    l_separatorChar = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  end if
  l_lastIndex = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar)
  if (jexc != 0) then return 0 end if
  if ((l_lastIndex >= jm_length_0(l_newDirectory)) != 0) then
    l_newDirectory = jm_substring_2__hII(l_newDirectory, 0, ji((jm_length_0(l_newDirectory) - 1)))
    if (jexc != 0) then return 0 end if
    l_lastIndex = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar)
    if (jexc != 0) then return 0 end if
  end if
  return jm_substring_2__hII(l_newDirectory, l_lastIndex, jm_length_0(l_newDirectory))
  return 0
  return 0
end function
function FileUtil__m_copyDirectoryPortion_6__pOOZZII(atom this, atom p_fromDirectoryAbPath, atom p_toDirectoryAbPath, atom p_overwriteNewer, atom p_overwriteAll, atom p_current, atom p_total)
  atom l_fromDirectoryAbPath = 0, l_toDirectoryAbPath = 0, l_overwriteNewer = 0, l_overwriteAll = 0, l_current = 0, l_total = 0, l_file = 0, l_fileList = 0, l_size = 0, l_stringBuffer = 0, l_portion = 0, l_start = 0, l_end = 0, l_nextFile = 0, l_index = 0, jfirst_N80906 = 0
  atom l_path = 0, l_beginIndex = 0, l_newPath = 0, l_toFile = 0
  l_fromDirectoryAbPath = p_fromDirectoryAbPath
  l_toDirectoryAbPath = p_toDirectoryAbPath
  l_overwriteNewer = p_overwriteNewer
  l_overwriteAll = p_overwriteAll
  l_current = p_current
  l_total = p_total
  l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_fromDirectoryAbPath)
  if (jexc != 0) then return 0 end if
  if (((jm_isDirectory_0(l_file) != 0) = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_a936f7e68c93b145), jm_getPath_0(l_file))))
    if (jexc != 0) then return 0 end if
  end if
  l_fileList = jm_search_2__hOZ(FileUtil__uget_directory(this), l_file, 1)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_fileList)
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2edd541db8cdb84a))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8ca335ed0a0b0851))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_size)
  if (jexc != 0) then return 0 end if
  l_portion = ji((jidiv(l_size, l_total) + 1))
  l_start = ji((l_portion * l_current))
  l_end = ji((l_start + l_portion))
  if ((l_end > l_size) != 0) then
    l_end = l_size
  end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bbefcb604b33ca95))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_start)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f574aa2039805a9c))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_end)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
    jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_87191f219ec6d7b3))
    if (jexc != 0) then return 0 end if
  end if
  l_nextFile = 0
  l_index = l_start
  jfirst_N80906 = 1
  while 1 do
    if (not jfirst_N80906) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N80906 = 0
    if (not ((l_index < l_end) != 0)) then exit end if
    l_nextFile = jm_get_1__hI(l_fileList, l_index)
    if (jexc != 0) then exit end if
    if (jm_isDirectory_0(l_nextFile) != 0) then
    else
      l_path = jm_getPath_0(AbPath__new_2(jm_getPath_0(l_nextFile), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
      if (jexc != 0) then exit end if
      l_beginIndex = jm_length_0(jm_getPath_0(l_fromDirectoryAbPath))
      if (jexc != 0) then exit end if
      if ((jm_indexOf_1__hS(l_path, URLGLOBALS__s_getWebappPath_0()) < 0) != 0) then
        l_beginIndex = ji((l_beginIndex - jm_length_0(jm_getPath_0(AbPath__new_2(URLGLOBALS__s_getWebappPath_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))))
        if (jexc != 0) then exit end if
      end if
      l_newPath = jr_concat(jm_toFileSystemString_0(l_toDirectoryAbPath), jm_substring_1__hI(l_path, l_beginIndex))
      if (jexc != 0) then exit end if
      l_toFile = AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(l_newPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
      if (jexc != 0) then exit end if
      jv = jm_copyFile_4__hOOZZ(this, l_nextFile, l_toFile, l_overwriteNewer, l_overwriteAll)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUtil__m_copyDirectory_2__pOO(atom this, atom p_fromFile, atom p_to)
  atom l_fromFile = 0, l_to = 0, l_stringBuffer = 0, l_newDirectory = 0, l_newDirectoryAbPath = 0, l_fileArray = 0, l_size = 0, l_file = 0, l_index = 0, jfirst_N82824 = 0, jt_0 = 0, l_e = 0
  l_fromFile = p_fromFile
  l_to = p_to
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_88f1cf6229b3266c))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_6a0d0a4750759a57))
      if (jexc != 0) then exit end if
    end if
    l_newDirectory = FileUtil__s_getNewDirectory_1__hO(l_fromFile)
    if (jexc != 0) then exit end if
    l_newDirectoryAbPath = AbPath__new_2(jr_concat(jr_concat(jm_getPath_0(l_to), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_newDirectory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if (((jm_create_1__hO(FileUtil__uget_directory(this), l_newDirectoryAbPath) != 0) = 0) != 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_6363814d784bc652), jr_strOf(l_newDirectoryAbPath))))
      if (jexc != 0) then exit end if
    end if
    l_fileArray = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromFile))
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_fileArray)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3233e425330905f6))
      if (jexc != 0) then exit end if
      jv = jm_appendint_1__hI(l_stringBuffer, l_size)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_71441094ecfdb346))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_6a0d0a4750759a57))
      if (jexc != 0) then exit end if
    end if
    l_file = 0
    l_index = 0
    jfirst_N82824 = 1
    while 1 do
      if (not jfirst_N82824) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N82824 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_file = jr_aget(l_fileArray, l_index)
      if (jexc != 0) then exit end if
      if (jm_isFile_0(l_file) != 0) then
        jv = jm_copyFile_2__hOU(this, l_file, AbFile__s_createAbFilePathAndName_2__hSS(jm_toString_0(l_newDirectoryAbPath), jm_getName_0(l_file)))
        if (jexc != 0) then exit end if
      else
        if (jm_isDirectory_0(l_file) != 0) then
          jv = jm_copyDirectory_2__hOU(this, l_file, AbFile__s_createAbFileFromAbPath_1__hO(l_newDirectoryAbPath))
          if (jexc != 0) then exit end if
        else
          jv = jthrow(Exception__new_1(jr_str(jls_5826bc3268c49705)))
          if (jexc != 0) then exit end if
        end if
      end if
    end while
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f83df69e1dbd1712))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jls_6a0d0a4750759a57), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUtil__m_copy_2__pOO(atom this, atom p_fromAbPath, atom p_to)
  atom l_fromAbPath = 0, l_to = 0, l_COPY = 0, l_stringBuffer = 0, l_fromLocationFile = 0, l_toLocationFile = 0, l_file = 0, jt_0 = 0, l_fileArray = 0, l_index = 0, jfirst_N84714 = 0, l_aFile = 0, jt_1 = 0, l_e = 0
  l_fromAbPath = p_fromAbPath
  l_to = p_to
  l_COPY = jr_str(jls_12cba3ee81cf4a79)
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_789db3a40b9bd4ea))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
      if (jexc != 0) then exit end if
    end if
    if ((l_fromAbPath = 0) != 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_5153c560905549a2)))
      if (jexc != 0) then exit end if
    end if
    if ((l_to = 0) != 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_04a7c4f74d882e46)))
      if (jexc != 0) then exit end if
    end if
    l_fromLocationFile = AbFile__s_createAbFileFromAbPath_1__hO(l_fromAbPath)
    if (jexc != 0) then exit end if
    l_toLocationFile = AbFile__s_createAbFileFromAbPath_1__hO(l_to)
    if (jexc != 0) then exit end if
    if (jm_isFile_0(l_fromLocationFile) != 0) then
      if (jm_isDirectory_0(l_toLocationFile) != 0) then
        l_file = AbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile, jm_getName_0(l_fromLocationFile))
        if (jexc != 0) then exit end if
        jv = jm_copyFile_2__hOO(this, l_fromLocationFile, l_file)
        if (jexc != 0) then exit end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
          l_stringBuffer = StringMaker__new_0()
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0bfb854112c4af5b))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fromLocationFile))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2f2dcc8d6aeba326))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile))
          if (jexc != 0) then exit end if
          jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
          if (jexc != 0) then exit end if
        end if
      else
        jv = jm_copyFile_2__hOO(this, l_fromLocationFile, l_toLocationFile)
        if (jexc != 0) then exit end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
          l_stringBuffer = StringMaker__new_0()
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_29b75a0d93c2e054))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2f2dcc8d6aeba326))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile))
          if (jexc != 0) then exit end if
          jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
          if (jexc != 0) then exit end if
        end if
      end if
    else
      jt_0 = (jm_isDirectory_0(l_fromLocationFile) != 0)
      if jt_0 then
        jt_0 = (jm_isDirectory_0(l_toLocationFile) != 0)
      end if
      if (jt_0 != 0) then
        if ((jm_charAt_1__hI(jm_toFileSystemString_0(l_fromAbPath), ji((jm_length_0(jm_toFileSystemString_0(l_fromAbPath)) - 1))) = File__sget_separatorChar()) != 0) then
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
            jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str(jls_775ec8f000e14a68), FileUtil__s_getInstance_0(), l_COPY)
            if (jexc != 0) then exit end if
          end if
          l_fileArray = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromLocationFile))
          if (jexc != 0) then exit end if
          l_index = 0
          jfirst_N84714 = 1
          while 1 do
            if (not jfirst_N84714) then
              l_index = ji((l_index + 1))
            end if
            jfirst_N84714 = 0
            if (not ((l_index < jr_alen(l_fileArray)) != 0)) then exit end if
            l_file = jr_aget(l_fileArray, l_index)
            if (jexc != 0) then exit end if
            if (jm_isFile_0(l_file) != 0) then
              l_aFile = AbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile, jm_getName_0(l_file))
              if (jexc != 0) then exit end if
              jv = jm_copyFile_2__hOO(this, l_file, l_aFile)
              if (jexc != 0) then exit end if
            else
              if (jm_isDirectory_0(l_file) != 0) then
                jv = jm_copyDirectory_2__hOO(this, l_file, l_toLocationFile)
                if (jexc != 0) then exit end if
              else
                jv = jthrow(Exception__new_1(jr_str(jls_5826bc3268c49705)))
                if (jexc != 0) then exit end if
              end if
            end if
          end while
          if (jexc != 0) then exit end if
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
            jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str(jls_3f09f1cb67b0b67a), FileUtil__s_getInstance_0(), l_COPY)
            if (jexc != 0) then exit end if
          end if
        else
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
            jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str(jls_8523226ddf02cbec), FileUtil__s_getInstance_0(), l_COPY)
            if (jexc != 0) then exit end if
          end if
          jv = jm_copyDirectory_2__hOO(this, l_fromLocationFile, l_toLocationFile)
          if (jexc != 0) then exit end if
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
            jv = jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str(jls_5b189e562ed7fd81), FileUtil__s_getInstance_0(), l_COPY)
            if (jexc != 0) then exit end if
          end if
        end if
      end if
    end if
    return 1
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_760cadf00840cb06))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY, l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUtil__m_shouldSkip_2__pOA(atom this, atom p_file, atom p_skipFiles)
  atom l_file = 0, l_skipFiles = 0, l_size = 0, l_skipFile = 0, l_index = 0, jfirst_N86563 = 0
  l_file = p_file
  l_skipFiles = p_skipFiles
  l_size = jr_alen(l_skipFiles)
  l_skipFile = 0
  l_index = 0
  jfirst_N86563 = 1
  while 1 do
    if (not jfirst_N86563) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N86563 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_skipFile = jr_aget(l_skipFiles, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getPath_0(l_file), l_skipFile) = 0) != 0) then return 1 end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function FileUtil__m_write_2__pSS(atom this, atom p_filePath, atom p_string)
  atom l_filePath = 0, l_string = 0, l_dataOutputStream = 0, l_fileInputStreamFactory = 0, l_fileOutputStream = 0, jsave_N86975 = 0
  l_filePath = p_filePath
  l_string = p_string
  l_dataOutputStream = 0
  while 1 do
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FileUtil__uget_WRITE_LABEL(this)), l_filePath), FileUtil__uget_DATA_LABEL(this)), l_string)), this, FileUtil__uget_WRITE_METHOD(this))
    if (jexc != 0) then exit end if
    l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath)
    if (jexc != 0) then exit end if
    l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
    if (jexc != 0) then exit end if
    jv = jm_write_3__hUII(l_dataOutputStream, jm_getBytes_0(l_string), 0, jm_length_0(l_string))
    if (jexc != 0) then exit end if
    jv = jm_flush_0(l_dataOutputStream)
    if (jexc != 0) then exit end if
    exit
  end while
  jsave_N86975 = jexc
  jexc = 0
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N86975
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUtil__m_loadFileAsList_3__pOIA(atom this, atom p_file, atom p_max, atom p_byteArray1)
  atom l_file = 0, l_max = 0, l_byteArray1 = 0
  l_file = p_file
  l_max = p_max
  l_byteArray1 = p_byteArray1
  return jm_loadFileAsList_3__hOIA(FileUtil2__s_getInstance_0(), l_file, l_max, l_byteArray1)
  return 0
  return 0
end function
-- jstr jls_041bef9ae7f76533 87,114,105,116,101,32,102,105,108,101,58,32
-- jstr jls_04a7c4f74d882e46 67,97,110,110,111,116,32,67,111,112,121,32,84,111,32,65,32,78,117,108,108,32,76,111,99,97,116,105,111,110
-- jstr jls_078c20a6880d52bc 79,117,116,32,70,105,108,101,58,32
-- jstr jls_0bfb854112c4af5b 67,111,112,105,101,100,32,102,105,108,101,61
-- jstr jls_12cba3ee81cf4a79 99,111,112,121
-- jstr jls_29b75a0d93c2e054 67,111,112,105,101,100,32,102,105,108,101,32,119,105,116,104,32,110,101,119,32,110,97,109,101,32
-- jstr jls_2edd541db8cdb84a 83,101,97,114,99,104,101,100,58,32
-- jstr jls_2f2dcc8d6aeba326 32,102,114,111,109,58,32
-- jstr jls_3233e425330905f6 67,111,112,121,105,110,103,32
-- jstr jls_37feedb97fdfb733 99,111,109,46,118,111,98,106,101,99,116,46,97,112,112,101,110,103,105,110,101,46,106,97,118,97,46,105,111
-- jstr jls_3f09f1cb67b0b67a 67,111,112,105,101,100,32,115,117,98,100,105,114,101,99,116,111,114,105,101,115
-- jstr jls_5153c560905549a2 67,97,110,110,111,116,32,67,111,112,121,32,70,114,111,109,32,65,32,78,117,108,108,32,76,111,99,97,116,105,111,110
-- jstr jls_58084e89fa35bc39 32,73,110,32,70,105,108,101,58,32
-- jstr jls_5826bc3268c49705 70,105,108,101,32,67,111,112,121,32,69,114,114,111,114
-- jstr jls_5b189e562ed7fd81 67,111,112,105,101,100,32,100,105,114,101,99,116,111,114,121
-- jstr jls_5bae7780a31bb89f 32,116,111,58,32
-- jstr jls_5bdfeab44952b71e 32,116,111,32,99,108,111,117,100,46
-- jstr jls_6363814d784bc652 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,100,105,114,101,99,116,111,114,121,58,32
-- jstr jls_6a0d0a4750759a57 99,111,112,121,68,105,114,101,99,116,111,114,121
-- jstr jls_71441094ecfdb346 32,102,105,108,101,115,32,102,114,111,109,58,32
-- jstr jls_760cadf00840cb06 69,114,114,111,114,32,67,111,112,121,105,110,103,32,102,114,111,109,65,98,80,97,116,104,58,32
-- jstr jls_775ec8f000e14a68 67,111,112,121,105,110,103,32,115,117,98,100,105,114,101,99,116,111,114,105,101,115
-- jstr jls_789db3a40b9bd4ea 67,111,112,121,105,110,103,32,65,98,80,97,116,104,115,32,102,114,111,109,58,32
-- jstr jls_84b0df7731f5685a 69,114,114,111,114,32,67,111,112,121,105,110,103,32,70,105,108,101,32,70,105,108,101,58,32
-- jstr jls_8523226ddf02cbec 67,111,112,121,105,110,104,103,32,100,105,114,101,99,116,111,114,121
-- jstr jls_87191f219ec6d7b3 99,111,112,121,83,111,109,101,70,105,108,101,115,84,111,68,105,114,101,99,116,111,114,121,40,41
-- jstr jls_87f133dee51bf53d 32,65,110,100,32,73,115,32,78,111,116,32,79,108,100,101,114
-- jstr jls_88f1cf6229b3266c 67,111,112,121,105,110,103,32,68,105,114,101,99,116,111,114,121,32,102,114,111,109,58,32
-- jstr jls_8ca335ed0a0b0851 32,84,111,116,97,108,58,32
-- jstr jls_93c05aa35c7f47fd 99,111,112,121,84,111,67,108,111,117,100
-- jstr jls_9578dd1fbefaa80c 102,105,120,80,97,116,104
-- jstr jls_a936f7e68c93b145 78,111,116,32,97,32,100,105,114,101,99,116,111,114,121,58,32
-- jstr jls_b4fccd1fce182de3 32,98,121,116,101,115,32,102,114,111,109,32,70,105,108,101,58,32
-- jstr jls_bb9377a58cf477f5 67,111,112,121,105,110,103,32,70,105,108,101,58,32
-- jstr jls_bbefcb604b33ca95 32,83,101,99,116,105,111,110,58,32
-- jstr jls_c5b51c30de503935 32,65,110,100,32,78,111,116,32,65,32,73,110,32,79,118,101,114,119,114,105,116,101,32,77,111,100,101
-- jstr jls_c6b4b3e23c9f686c 78,101,119,101,114,32,98,121,58,32
-- jstr jls_c8bbb65b7462b77c 69,114,114,111,114,32,67,111,112,121,105,110,103,32,70,105,108,101,32,102,114,111,109,70,105,108,101,58,32
-- jstr jls_cdc53815834916e3 109,115,32
-- jstr jls_dd9b6b4e7cfbe010 79,118,101,114,119,114,105,116,105,110,103,32,70,105,108,101,58,32
-- jstr jls_efb2a684e4afb7d5 119,114,105,116,101
-- jstr jls_f34d67b7a2806e09 32,100,97,116,97,58,32
-- jstr jls_f574aa2039805a9c 32,45,32
-- jstr jls_f83df69e1dbd1712 69,114,114,111,114,32,67,111,112,121,105,110,103,32,68,105,114,101,99,116,111,114,121,32,102,114,111,109,70,105,108,101,58,32
-- jstr jls_f9807a249af1626f 99,111,112,121,70,105,108,101
-- jstr jls_fa673d59fd5dca02 70,105,108,101,32,65,108,114,101,97,100,121,32,69,120,105,115,116,115

