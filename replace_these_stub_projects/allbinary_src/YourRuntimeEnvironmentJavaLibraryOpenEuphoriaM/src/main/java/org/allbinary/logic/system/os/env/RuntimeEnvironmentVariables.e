-- jpackage org.allbinary.logic.system.os.env
-- jclass RuntimeEnvironmentVariables extends Object
-- jfield RuntimeEnvironmentVariables logUtil commonStrings
-- jglobal RuntimeEnvironmentVariables__sinit 0
function RuntimeEnvironmentVariables__clinit()
  if (RuntimeEnvironmentVariables__sinit != 0) then return 0 end if
  RuntimeEnvironmentVariables__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RuntimeEnvironmentVariables__initFields(atom this)
  jv = RuntimeEnvironmentVariables__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RuntimeEnvironmentVariables__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RuntimeEnvironmentVariables__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RuntimeEnvironmentVariables__initFields(this)
  return 0
  return 0
end function
function RuntimeEnvironmentVariables__new_0()
  atom this = 0
  jv = RuntimeEnvironmentVariables__clinit()
  this = jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables)
  jv = RuntimeEnvironmentVariables__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RuntimeEnvironmentVariables__m_getTest1_0(atom this)
  return System__s_getProperty_1__hS(jr_str(jls_e01e80b77d854d9c))
  return 0
  return 0
end function
function RuntimeEnvironmentVariables__m_getVariable_1__pS(atom this, atom p_var)
  atom l_var = 0, l_environmentVariables = 0
  l_var = p_var
  l_environmentVariables = jm_get_0(this)
  if (jexc != 0) then return 0 end if
  return jm_getProperty_1__hS(l_environmentVariables, l_var)
  return 0
  return 0
end function
function RuntimeEnvironmentVariables__m_get_0(atom this)
  atom l_process = 0, l_environmentVariables = 0, l_operatingSystemInterface = 0, l_osName = 0, l_linuxCommand = 0, l_windowsCommand = 0, l_solarisCommand = 0, l_operatingSystems = 0, l_processInputStreamReader = 0, l_bufferedReader = 0, l_keyValuePair = 0, l_index = 0, l_key = 0, l_value = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_process = 0
    l_environmentVariables = Properties__new_0()
    if (jexc != 0) then exit end if
    l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_osName = jm_getName_0(l_operatingSystemInterface)
    if (jexc != 0) then exit end if
    l_linuxCommand = jr_str(jls_ff035a1dd7655da1)
    l_windowsCommand = jr_str(jls_b29bd0ac97ab5dd4)
    l_solarisCommand = l_linuxCommand
    l_operatingSystems = OperatingSystems__s_getInstance_0()
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) = 0) != 0) then
      l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_linuxCommand)
      if (jexc != 0) then exit end if
    else
      if ((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0) != 0) then
        l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand)
        if (jexc != 0) then exit end if
      else
        if ((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0) != 0) then
          l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_solarisCommand)
          if (jexc != 0) then exit end if
        else
          jv = jthrow(Exception__new_0())
          if (jexc != 0) then exit end if
        end if
      end if
    end if
    l_processInputStreamReader = InputStreamReader__new_1(jm_getInputStream_0(l_process))
    if (jexc != 0) then exit end if
    l_bufferedReader = BufferedReader__new_1(l_processInputStreamReader)
    if (jexc != 0) then exit end if
    l_keyValuePair = 0
    while 1 do
      l_keyValuePair = jm_readLine_0(l_bufferedReader)
      if not ((l_keyValuePair != 0) != 0) then exit end if
      l_index = String__m_indexOfChar_1(l_keyValuePair, 61)
      if (jexc != 0) then exit end if
      l_key = jm_substring_2__hII(l_keyValuePair, 0, l_index)
      if (jexc != 0) then exit end if
      l_value = jm_substring_1__hI(l_keyValuePair, ji((l_index + 1)))
      if (jexc != 0) then exit end if
      jv = jm_put_2__hSS(l_environmentVariables, l_key, l_value)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_environmentVariables
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_712109514c51d857), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RuntimeEnvironmentVariables__m_getTempDir_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return System__s_getProperty_1__hS(jr_str(jls_72fe8961e9cad6df))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_007fbc850202e475), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RuntimeEnvironmentVariables__m_getLibraryPath_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return System__s_getProperty_1__hS(jr_str(jls_23d614263166ca48))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_dc1969cf39876422), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RuntimeEnvironmentVariables__m_getClassPath_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return System__s_getProperty_1__hS(jr_str(jls_64cf13a666c09982))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_c550c84804a3e785), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS(atom this, atom p_libPath)
  atom l_libPath = 0, l_existingPath = 0, jt_0 = 0, l_e = 0
  l_libPath = p_libPath
  while 1 do
    l_existingPath = jm_getLibraryPath_0(this)
    if (jexc != 0) then exit end if
    jv = System__s_setProperty_2__hSS(jr_str(jls_23d614263166ca48), jr_concat(jr_concat(l_libPath, jr_str(jls_853ae90f0351324b)), l_existingPath))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_656bd07d1160596b), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RuntimeEnvironmentVariables__m_getUserHome_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return System__s_getProperty_1__hS(jr_str(jls_0b46720a14b051e3))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_fff9ca7b297b7abc), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RuntimeEnvironmentVariables__m_getUserDir_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return System__s_getProperty_1__hS(jr_str(jls_7048547f254b8054))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_9a75a3bf1f38569e), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RuntimeEnvironmentVariables__m_set_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_712109514c51d857), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RuntimeEnvironmentVariables__m_setVariable_2__pSS(atom this, atom p_var, atom p_val)
  atom l_var = 0, l_val = 0, l_process = 0, l_operatingSystemInterface = 0, l_operatingSystems = 0, l_osName = 0, l_windowsCommand = 0, jt_0 = 0, l_e = 0
  l_var = p_var
  l_val = p_val
  while 1 do
    l_process = 0
    l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_operatingSystems = OperatingSystems__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_osName = jm_getName_0(l_operatingSystemInterface)
    if (jexc != 0) then exit end if
    l_windowsCommand = jr_concat(jr_concat(jr_concat(jr_str(jls_b29bd0ac97ab5dd4), l_var), jr_str(jls_43ec3e5dee6e706a)), l_val)
    if ((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) = 0) != 0) then
      jv = jthrow(Exception__new_0())
      if (jexc != 0) then exit end if
    else
      if ((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0) != 0) then
        l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand)
        if (jexc != 0) then exit end if
      else
        if ((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0) != 0) then
          jv = jthrow(Exception__new_0())
          if (jexc != 0) then exit end if
        else
          jv = jthrow(Exception__new_0())
          if (jexc != 0) then exit end if
        end if
      end if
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_04c376b7fdbc88bf), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_007fbc850202e475 103,101,116,84,101,109,112,68,105,114,40,41
-- jstr jls_04c376b7fdbc88bf 115,101,116,86,97,114,105,97,98,108,101,40,41
-- jstr jls_0b46720a14b051e3 117,115,101,114,46,104,111,109,101
-- jstr jls_23d614263166ca48 106,97,118,97,46,108,105,98,114,97,114,121,46,112,97,116,104
-- jstr jls_43ec3e5dee6e706a 61
-- jstr jls_64cf13a666c09982 106,97,118,97,46,99,108,97,115,115,46,112,97,116,104
-- jstr jls_656bd07d1160596b 117,112,100,97,116,101,76,105,98,114,97,114,121,80,97,116,104,40,41
-- jstr jls_7048547f254b8054 117,115,101,114,46,100,105,114
-- jstr jls_712109514c51d857 103,101,116,40,41
-- jstr jls_72fe8961e9cad6df 106,97,118,97,46,105,111,46,116,109,112,100,105,114
-- jstr jls_853ae90f0351324b 58
-- jstr jls_9a75a3bf1f38569e 103,101,116,85,115,101,114,68,105,114,40,41
-- jstr jls_b29bd0ac97ab5dd4 99,109,100,46,101,120,101,32,47,99,32,115,101,116
-- jstr jls_c550c84804a3e785 103,101,116,67,108,97,115,115,80,97,116,104,40,41
-- jstr jls_dc1969cf39876422 103,101,116,76,105,98,114,97,114,121,80,97,116,104,40,41
-- jstr jls_e01e80b77d854d9c 106,97,118,97,46,106,97,118,97,46,104,111,109,101
-- jstr jls_ff035a1dd7655da1 101,110,118
-- jstr jls_fff9ca7b297b7abc 103,101,116,85,115,101,114,72,111,109,101,40,41

