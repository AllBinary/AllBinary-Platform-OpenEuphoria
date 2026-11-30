-- jpackage org.allbinary.logic.io.file.zip
-- jclass ZipFileUtil extends Object
-- jfield ZipFileUtil logUtil commonStrings
-- jglobal ZipFileUtil__sinit 0
-- jglobal ZipFileUtil__sv_instance 0
function ZipFileUtil__sget_instance()
  jv = ZipFileUtil__clinit()
  return ZipFileUtil__sv_instance
  return 0
end function
function ZipFileUtil__sset_instance(atom v)
  jv = ZipFileUtil__clinit()
  ZipFileUtil__sv_instance = v
  return v
  return 0
end function
function ZipFileUtil__clinit()
  if (ZipFileUtil__sinit != 0) then return 0 end if
  ZipFileUtil__sinit = 1
  jv = Object__clinit()
  ZipFileUtil__sv_instance = ZipFileUtil__new_0()
  return 0
  return 0
end function
function ZipFileUtil__initFields(atom this)
  jv = ZipFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ZipFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ZipFileUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ZipFileUtil__initFields(this)
  return 0
end function
function ZipFileUtil__new_0()
  atom this = 0
  jv = ZipFileUtil__clinit()
  this = jnew(jcid_ZipFileUtil, jsize_ZipFileUtil)
  jv = ZipFileUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ZipFileUtil__s_getInstance_0()
  jv = ZipFileUtil__clinit()
  return ZipFileUtil__sget_instance()
  return 0
  return 0
end function
function ZipFileUtil__m_create_2__pSO(atom this, atom p_outFilename, atom p_fileBasicArrayList)
  atom l_outFilename = 0, l_fileBasicArrayList = 0, l_zipFile = 0, l_outputStream = 0, l_streamUtil = 0, l_stringBuffer = 0, l_byteArray = 0, l_fileInputStream = 0, l_size = 0, l_current = 0, l_i = 0, jfirst_N72468 = 0, l_file = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  l_outFilename = p_outFilename
  l_fileBasicArrayList = p_fileBasicArrayList
  while 1 do
    l_zipFile = AbFile__s_createAbFile_1__hS(l_outFilename)
    if (jexc != 0) then exit end if
    if (jm_exists_0(l_zipFile) != 0) then
      jv = jm_delete_0(l_zipFile)
      if (jexc != 0) then exit end if
    end if
    jv = jm_createNewFile_0(l_zipFile)
    if (jexc != 0) then exit end if
    l_outputStream = ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO(l_zipFile))
    if (jexc != 0) then exit end if
    l_streamUtil = StreamUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    l_byteArray = jr_newArray(16384)
    if (jexc != 0) then exit end if
    l_fileInputStream = 0
    l_size = jm_size_0(l_fileBasicArrayList)
    if (jexc != 0) then exit end if
    l_current = 0
    l_i = 0
    jfirst_N72468 = 1
    while 1 do
      if (not jfirst_N72468) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N72468 = 0
      if (not ((l_i < l_size) != 0)) then exit end if
      l_file = jm_get_1__hI(l_fileBasicArrayList, l_i)
      if (jexc != 0) then exit end if
      if (jm_isDirectory_0(l_file) != 0) then
      else
        if (jm_isFile_0(l_file) != 0) then
          jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
          if (jexc != 0) then exit end if
          jv = jm_appendint_1__hI(l_stringBuffer, l_current)
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_171678acebe693a2))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
          if (jexc != 0) then exit end if
          jv = jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_21140cdbfc5adac0))
          if (jexc != 0) then exit end if
          while 1 do
            l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
            if (jexc != 0) then exit end if
            jv = jm_putNextEntry_1__hO(l_outputStream, ZipEntry__new_1(jm_getPath_0(l_file)))
            if (jexc != 0) then exit end if
            jv = jm_get_3__hOOA(l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray)
            if (jexc != 0) then exit end if
            jv = jm_closeEntry_0(l_outputStream)
            if (jexc != 0) then exit end if
            jv = jm_close_1__hO(l_streamUtil, l_fileInputStream)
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
            jv = jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jr_concat(jr_str(jls_2626925ce57c25e2), jm_getPath_0(l_file)), this, jr_str(jls_21140cdbfc5adac0))
            if (jexc != 0) then exit end if
          end if
          if (jexc != 0) then exit end if
        end if
      end if
      l_current = ji((l_current + 1))
    end while
    if (jexc != 0) then exit end if
    jv = jm_close_1__hO(l_streamUtil, l_outputStream)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ZipFileUtil__uget_logUtil(this), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(this)), this, jr_str(jls_76ea0bebb3c22822), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ZipFileUtil__m_unzip_3__pSOS(atom this, atom p_path, atom p_zipFile, atom p_fileName)
  atom l_path = 0, l_zipFile = 0, l_fileName = 0, l_buffer = 0, l_inputStream = 0, l_zipEntry = 0, l_stringBuffer = 0, l_fileUtil = 0, l_entryName = 0, l_entryFile = 0, l_dataOutputStream = 0, jsave_N73424 = 0
  l_path = p_path
  l_zipFile = p_zipFile
  l_fileName = p_fileName
  l_buffer = jr_newArray(16384)
  if (jexc != 0) then return 0 end if
  l_inputStream = 0
  while 1 do
    l_inputStream = ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO(l_zipFile))
    if (jexc != 0) then exit end if
    l_zipEntry = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    l_fileUtil = FileUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    while 1 do
      l_zipEntry = jm_getNextEntry_0(l_inputStream)
      if not ((l_zipEntry != 0) != 0) then exit end if
      l_entryName = jm_getName_0(l_zipEntry)
      if (jexc != 0) then exit end if
      if (jm_isDirectory_0(l_zipEntry) != 0) then
      else
        l_entryFile = AbFile__s_createAbFile_1__hS(jr_concat(l_path, l_entryName))
        if (jexc != 0) then exit end if
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_33ab2de85bfe19d4))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, l_entryName)
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5d4fca70b39428ff))
        if (jexc != 0) then exit end if
        jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_entryFile))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e5ee35901430ca08))
        if (jexc != 0) then exit end if
        jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isDirectory_0(l_entryFile))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_263c72bfbf107e8a))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getParent_0(l_entryFile))
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_0a342b59ecdcede0))
        if (jexc != 0) then exit end if
        l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_entryFile)
        if (jexc != 0) then exit end if
        jv = jm_write_3__hOOA(l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer)
        if (jexc != 0) then exit end if
      end if
      jv = jm_closeEntry_0(l_inputStream)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    exit
  end while
  jsave_N73424 = jexc
  jexc = 0
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N73424
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0a342b59ecdcede0 117,110,122,105,112
-- jstr jls_171678acebe693a2 32,67,114,101,97,116,105,110,103,32,90,105,112,32,70,105,108,101,32,69,110,116,114,121,58,32
-- jstr jls_21140cdbfc5adac0 99,114,101,97,116,101,40,41
-- jstr jls_2626925ce57c25e2 83,107,105,112,112,105,110,103,32,70,105,108,101,32,40,80,114,111,98,97,98,108,121,32,76,111,99,97,108,41,58,32
-- jstr jls_263c72bfbf107e8a 32,103,101,116,80,97,114,101,110,116,58,32
-- jstr jls_33ab2de85bfe19d4 90,105,112,69,110,116,114,121,32,78,97,109,101,58,32
-- jstr jls_5d4fca70b39428ff 32,105,115,70,105,108,101,58,32
-- jstr jls_76ea0bebb3c22822 99,114,101,97,116,101
-- jstr jls_e5ee35901430ca08 32,105,115,68,105,114,101,99,116,111,114,121,58,32

