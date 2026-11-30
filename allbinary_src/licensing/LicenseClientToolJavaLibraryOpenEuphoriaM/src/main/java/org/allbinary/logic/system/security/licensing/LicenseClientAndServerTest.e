-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseClientAndServerTest extends Object
-- jfield LicenseClientAndServerTest logUtil vector
-- jglobal LicenseClientAndServerTest__sinit 0
function LicenseClientAndServerTest__clinit()
  if (LicenseClientAndServerTest__sinit != 0) then return 0 end if
  LicenseClientAndServerTest__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LicenseClientAndServerTest__initFields(atom this)
  jv = LicenseClientAndServerTest__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LicenseClientAndServerTest__uset_vector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseClientAndServerTest__init_1(atom this, atom p_options)
  atom l_options = 0, l_index = 0, jfirst_N69582 = 0, l_file = 0, l_reader = 0, l_lineNumberReader = 0
  l_options = p_options
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LicenseClientAndServerTest__initFields(this)
  jv = jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  l_index = 1
  jfirst_N69582 = 1
  while 1 do
    if (not jfirst_N69582) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69582 = 0
    if (not ((l_index < jr_alen(l_options)) != 0)) then exit end if
    jv = jm_add_1__hS(LicenseClientAndServerTest__uget_vector(this), jr_aget(l_options, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  if ((jr_alen(l_options) < 2) != 0) then
    l_file = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str(jls_291e3015f5fe531f)))
    if (jexc != 0) then return 0 end if
    l_reader = FileReader__new_1(l_file)
    if (jexc != 0) then return 0 end if
    l_lineNumberReader = LineNumberReader__new_1(l_reader)
    if (jexc != 0) then return 0 end if
    while (jm_ready_0(l_lineNumberReader) != 0) do
      jv = jm_add_1__hU(LicenseClientAndServerTest__uget_vector(this), jm_readLine_0(l_lineNumberReader))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function LicenseClientAndServerTest__new_1(atom p_options)
  atom this = 0
  jv = LicenseClientAndServerTest__clinit()
  this = jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest)
  jv = LicenseClientAndServerTest__init_1(this, p_options)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LicenseClientAndServerTest__m_test_0(atom this)
  atom l_stringBuffer = 0, l_list = 0, l_TESTING = 0, l_PROCESSING = 0, l_END = 0, l_RESULT = 0, l_size = 0, l_index = 0, jfirst_N70331 = 0, l_serverName = 0, l_licenseInitInfo = 0, l_abeClientInformation = 0, l_xmlRpcAbeLicenseClient = 0, l_abeLicenseInterface = 0, jt_0 = 0, l_e = 0
  atom jt_1 = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_TESTING = jr_str(jls_3f7c00828b569089)
    l_PROCESSING = jr_str(jls_ef3e762ab55aac9b)
    l_END = jr_str(jls_aa75d7800eae55a5)
    l_RESULT = jr_str(jls_a3b9f028b2e67fe6)
    l_size = jm_size_0(LicenseClientAndServerTest__uget_vector(this))
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N70331 = 1
    while 1 do
      if (not jfirst_N70331) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N70331 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_TESTING)
      if (jexc != 0) then exit end if
      l_serverName = jm_get_1__hI(LicenseClientAndServerTest__uget_vector(this), l_index)
      if (jexc != 0) then exit end if
      while 1 do
        l_licenseInitInfo = LicenseInitInfo__new_0()
        if (jexc != 0) then exit end if
        jv = jm_addServer_1__hS(l_licenseInitInfo, l_serverName)
        if (jexc != 0) then exit end if
        jv = jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo)
        if (jexc != 0) then exit end if
        l_abeClientInformation = AbeClientInformationInterfaceFactory__s_getInstance_0()
        if (jexc != 0) then exit end if
        l_xmlRpcAbeLicenseClient = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation)
        if (jexc != 0) then exit end if
        l_abeLicenseInterface = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0)
        if (jexc != 0) then exit end if
        if ((l_abeLicenseInterface != 0) != 0) then
          jv = jm_append_1__hS(l_stringBuffer, l_PROCESSING)
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abeLicenseInterface))
          if (jexc != 0) then exit end if
        end if
        jv = jm_append_1__hS(l_stringBuffer, l_END)
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(l_RESULT, jm_toString_0(l_stringBuffer)), this, jr_str(jls_098f6bcd4621d373))
        if (jexc != 0) then exit end if
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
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
        jv = jm_add_1__hS(l_list, l_serverName)
        if (jexc != 0) then exit end if
        jv = jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str(jls_e9ac814a23d6e2c9), jm_toString_0(l_stringBuffer)), this, jr_str(jls_098f6bcd4621d373), l_e)
        if (jexc != 0) then exit end if
      end if
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_3c3e960a65df5c2c), jr_strOfLong(jm_size_0(l_list))), jr_str(jls_d7ac059b25f0c4fa)), jm_toString_0(l_list)), this, jr_str(jls_098f6bcd4621d373))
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
    jv = jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str(jls_e9ac814a23d6e2c9), jm_toString_0(l_stringBuffer)), this, jr_str(jls_098f6bcd4621d373), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseClientAndServerTest__s_main_1__pA(atom p_args)
  atom l_args = 0, l_licensingTest = 0, jt_0 = 0, l_e = 0, l_logUtil = 0
  jv = LicenseClientAndServerTest__clinit()
  l_args = p_args
  while 1 do
    l_licensingTest = LicenseClientAndServerTest__new_1(l_args)
    if (jexc != 0) then exit end if
    jv = jm_test_0(l_licensingTest)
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
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str(jls_ea83b916b3f52eec), jr_str(jls_ea83b916b3f52eec), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_098f6bcd4621d373 116,101,115,116
-- jstr jls_291e3015f5fe531f 116,101,115,116,108,105,99,101,110,115,101,115,101,114,118,101,114,115,46,116,120,116
-- jstr jls_3c3e960a65df5c2c 84,111,116,97,108,32,83,101,114,118,101,114,115,32,70,97,105,108,101,100,58,32
-- jstr jls_3f7c00828b569089 84,101,115,116,105,110,103,32,119,105,116,104,32,110,101,119,32,108,105,99,101,110,99,101,58,60,98,114,47,62
-- jstr jls_a3b9f028b2e67fe6 84,101,115,116,32,82,101,115,117,108,116,58,32
-- jstr jls_aa75d7800eae55a5 60,98,114,47,62,69,110,100,60,98,114,47,62
-- jstr jls_d7ac059b25f0c4fa 32,70,97,105,108,101,100,32,83,101,114,118,101,114,115,58,32
-- jstr jls_e9ac814a23d6e2c9 84,101,115,116,32,69,114,114,111,114,58,32
-- jstr jls_ea83b916b3f52eec 109,97,105,110,40,41
-- jstr jls_ef3e762ab55aac9b 80,114,111,99,101,115,115,105,110,103,58,32,60,98,114,47,62

