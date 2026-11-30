-- jpackage org.allbinary.logic.system.security.licensing
-- jclass SetLicenseInitInfo extends Object
-- jfield SetLicenseInitInfo vector
-- jglobal SetLicenseInitInfo__sinit 0
-- jglobal SetLicenseInitInfo__sv_stdinput 0
function SetLicenseInitInfo__sget_stdinput()
  jv = SetLicenseInitInfo__clinit()
  return SetLicenseInitInfo__sv_stdinput
  return 0
end function
function SetLicenseInitInfo__sset_stdinput(atom v)
  jv = SetLicenseInitInfo__clinit()
  SetLicenseInitInfo__sv_stdinput = v
  return v
  return 0
end function
function SetLicenseInitInfo__clinit()
  if (SetLicenseInitInfo__sinit != 0) then return 0 end if
  SetLicenseInitInfo__sinit = 1
  jv = Object__clinit()
  SetLicenseInitInfo__sv_stdinput = BufferedReader__new_1(InputStreamReader__new_1(System__sget_in()))
  return 0
  return 0
end function
function SetLicenseInitInfo__initFields(atom this)
  jv = SetLicenseInitInfo__uset_vector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SetLicenseInitInfo__init_1(atom this, atom p_options)
  atom l_options = 0, l_index = 0, jfirst_N68804 = 0
  l_options = p_options
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SetLicenseInitInfo__initFields(this)
  jv = jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  l_index = 1
  jfirst_N68804 = 1
  while 1 do
    if (not jfirst_N68804) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68804 = 0
    if (not ((l_index < jr_alen(l_options)) != 0)) then exit end if
    jv = jm_add_1__hS(SetLicenseInitInfo__uget_vector(this), jr_aget(l_options, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SetLicenseInitInfo__new_1(atom p_options)
  atom this = 0
  jv = SetLicenseInitInfo__clinit()
  this = jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo)
  jv = SetLicenseInitInfo__init_1(this, p_options)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SetLicenseInitInfo__m_getLicenseInitInfo_0(atom this)
  atom l_licenseInitInfoUtil = 0
  l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), jgetf_INITFILENAME(l_licenseInitInfoUtil)) != 0) then
    return jm_read_0(l_licenseInitInfoUtil)
  else
    return LicenseInitInfo__new_0()
  end if
  return 0
  return 0
end function
function SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO(atom this, atom p_licenceServerVector)
  atom l_licenceServerVector = 0, l_licenseInitInfo = 0, l_file = 0, l_reader = 0, l_lineNumberReader = 0, jt_0 = 0, l_e = 0
  l_licenceServerVector = p_licenceServerVector
  while 1 do
    if ((l_licenceServerVector = 0) != 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_f75f14cb37c3b540)))
      if (jexc != 0) then exit end if
    end if
    l_licenseInitInfo = jm_getLicenseInitInfo_0(this)
    if (jexc != 0) then exit end if
    jv = jr_println(jr_str(jls_4898b7ee84407e16))
    if (jexc != 0) then exit end if
    jv = jm_clearServers_0(l_licenseInitInfo)
    if (jexc != 0) then exit end if
    l_file = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str(jls_634d84095f7338a1)))
    if (jexc != 0) then exit end if
    l_reader = FileReader__new_1(l_file)
    if (jexc != 0) then exit end if
    l_lineNumberReader = LineNumberReader__new_1(l_reader)
    if (jexc != 0) then exit end if
    while (jm_ready_0(l_lineNumberReader) != 0) do
      jv = jm_addServer_1__hU(l_licenseInitInfo, jm_readLine_0(l_lineNumberReader))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo)
    if (jexc != 0) then exit end if
    jv = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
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
function SetLicenseInitInfo__s_main_1__pA(atom p_args)
  atom l_args = 0, l_initInfo = 0
  jv = SetLicenseInitInfo__clinit()
  l_args = p_args
  l_initInfo = SetLicenseInitInfo__new_1(l_args)
  if (jexc != 0) then return 0 end if
  jv = jm_createNewLicenseInitInfo_1__hO(l_initInfo, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_4898b7ee84407e16 76,105,99,101,110,115,101,32,83,101,114,118,32,69,120,97,109,112,108,101,58,32,104,116,116,112,58,47,47,119,119,119,46,100,97,114,116,115,116,97,116,105,115,116,105,99,115,46,99,111,109,47,76,105,99,83,101,114,118,47,115,101,114,118,101,114,115,115,108,46,112,104,112
-- jstr jls_634d84095f7338a1 108,105,99,101,110,115,101,115,101,114,118,101,114,115,46,116,120,116
-- jstr jls_f75f14cb37c3b540 110,117,108,108,32,66,97,115,105,99,65,114,114,97,121,76,105,115,116,32,80,97,115,115,101,100,32,45,32,74,117,115,116,32,77,97,107,101,32,69,109,112,116,121,32,105,102,32,121,111,117,32,119,97,110,116
-- jstr jls_f97d2eb0a6698789 69,114,114,111,114,58,32

