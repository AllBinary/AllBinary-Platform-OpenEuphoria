-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseServerInitFileUtil extends Object
-- jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
-- jglobal LicenseServerInitFileUtil__sinit 0
function LicenseServerInitFileUtil__clinit()
  if (LicenseServerInitFileUtil__sinit != 0) then return 0 end if
  LicenseServerInitFileUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LicenseServerInitFileUtil__initFields(atom this)
  jv = LicenseServerInitFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LicenseServerInitFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(this, SimpleFileUtil__s_nullOutputStream_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseServerInitFileUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LicenseServerInitFileUtil__initFields(this)
  return 0
end function
function LicenseServerInitFileUtil__new_0()
  atom this = 0
  jv = LicenseServerInitFileUtil__clinit()
  this = jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil)
  jv = LicenseServerInitFileUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LicenseServerInitFileUtil__m_init_0(atom this)
  atom l_filePath = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_filePath = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), l_filePath) != 0) then
      jv = jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str(jls_87720d4576ccb31f), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    else
      jv = jm_write_0(this)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseServerInitFileUtil__m_write_0(atom this)
  atom l_fileOutputStream = 0, l_resourceUtil = 0, l_filePath = 0, l_inputStream = 0, l_fileStreamFactory = 0, l_b = 0, l_index = 0, jt_0 = 0, l_e = 0, jsave_N72461 = 0
  l_fileOutputStream = LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(this)
  while 1 do
    l_resourceUtil = ResourceUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_filePath = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, l_filePath)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str(jls_d8083ebee38b065a), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_fileStreamFactory = FileStreamFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath)
    if (jexc != 0) then exit end if
    l_b = 0
    l_index = 0
    while (1 != 0) do
      l_b = jm_read_0(l_inputStream)
      if (jexc != 0) then exit end if
      if ((l_b = (-1)) != 0) then exit end if
      jv = jm_write_1__hI(l_fileOutputStream, l_b)
      if (jexc != 0) then exit end if
      l_index = ji((l_index + 1))
    end while
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_concat(jr_str(jls_642e1d302abaa2ff), jr_strOfLong(l_index)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_flush_0(l_fileOutputStream)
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
    jv = jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  jsave_N72461 = jexc
  jexc = 0
  jv = jm_close_1__hO__xOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream)
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N72461
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_642e1d302abaa2ff 87,114,111,116,101,32,66,121,116,101,115,58,32
-- jstr jls_87720d4576ccb31f 85,115,105,110,103,32,69,120,105,115,116,105,110,103,32,76,105,99,101,110,115,101,32,70,105,108,101
-- jstr jls_d8083ebee38b065a 87,114,105,116,105,110,103,32,68,101,102,97,117,108,116,32,76,105,99,101,110,115,101,32,70,105,108,101

