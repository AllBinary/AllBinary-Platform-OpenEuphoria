-- jpackage org.allbinary.logic.system.security.licensing
-- jclass PrintLicenseInitInfo extends Object
-- jglobal PrintLicenseInitInfo__sinit 0
-- jglobal PrintLicenseInitInfo__sv_PATH 0
function PrintLicenseInitInfo__sget_PATH()
  jv = PrintLicenseInitInfo__clinit()
  return PrintLicenseInitInfo__sv_PATH
  return 0
end function
function PrintLicenseInitInfo__sset_PATH(atom v)
  jv = PrintLicenseInitInfo__clinit()
  PrintLicenseInitInfo__sv_PATH = v
  return v
  return 0
end function
function PrintLicenseInitInfo__clinit()
  if (PrintLicenseInitInfo__sinit != 0) then return 0 end if
  PrintLicenseInitInfo__sinit = 1
  jv = Object__clinit()
  PrintLicenseInitInfo__sv_PATH = jr_str(jls_e606319630d8e53b)
  return 0
  return 0
end function
function PrintLicenseInitInfo__initFields(atom this)
  return 0
  return 0
end function
function PrintLicenseInitInfo__init_1(atom this, atom p_options)
  atom l_options = 0
  l_options = p_options
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PrintLicenseInitInfo__initFields(this)
  jv = jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PrintLicenseInitInfo__new_1(atom p_options)
  atom this = 0
  jv = PrintLicenseInitInfo__clinit()
  this = jnew(jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo)
  jv = PrintLicenseInitInfo__init_1(this, p_options)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PrintLicenseInitInfo__m_getLicenseInitInfo_0(atom this)
  atom l_licenseInitInfoUtil = 0
  l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), jm_getFilePath_0(l_licenseInitInfoUtil)) != 0) then
    return jm_read_0(l_licenseInitInfoUtil)
  else
    jv = jr_println(jr_concat(jr_str(jls_d72e2179429590c8), jm_getFilePath_0(l_licenseInitInfoUtil)))
    if (jexc != 0) then return 0 end if
    return LicenseInitInfo__new_0()
  end if
  return 0
  return 0
end function
function PrintLicenseInitInfo__m_printInitInfo_0(atom this)
  atom l_licenseInitInfo = 0, l_list = 0, l_size = 0, l_index = 0, jfirst_N68511 = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_licenseInitInfo = jm_getLicenseInitInfo_0(this)
    if (jexc != 0) then exit end if
    jv = jr_println(jr_concat(jr_str(jls_0aaadb412d8efcfb), jm_getLicenseId_0(l_licenseInitInfo)))
    if (jexc != 0) then exit end if
    l_list = jm_getServerList_0(l_licenseInitInfo)
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_list)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N68511 = 1
    while 1 do
      if (not jfirst_N68511) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N68511 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      jv = jr_println(jr_concat(jr_str(jls_b641cae53355e30d), jr_strOf(jm_get_1__hI(l_list, l_index))))
      if (jexc != 0) then exit end if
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
    jv = jr_print(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)))
    if (jexc != 0) then return 0 end if
    jv = jm_printStackTrace_0(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PrintLicenseInitInfo__s_main_1__pA(atom p_args)
  atom l_args = 0, l_initInfo = 0
  jv = PrintLicenseInitInfo__clinit()
  l_args = p_args
  l_initInfo = PrintLicenseInitInfo__new_1(l_args)
  if (jexc != 0) then return 0 end if
  jv = jm_printInitInfo_0(l_initInfo)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0aaadb412d8efcfb 76,105,99,101,110,115,101,32,73,68,58,32
-- jstr jls_b641cae53355e30d 76,105,99,32,83,101,114,118,58,32
-- jstr jls_d72e2179429590c8 78,111,32,76,105,99,101,110,99,101,32,70,105,108,101,32,97,116,58,32
-- jstr jls_e606319630d8e53b 71,58,92,109,110,116,92,98,99,92,109,121,100,101,118,92,119,111,114,107,92,97,108,108,98,105,110,97,114,121,95,115,114,99,92,108,105,99,101,110,115,105,110,103,92,100,97,116,97,92
-- jstr jls_f97d2eb0a6698789 69,114,114,111,114,58,32

