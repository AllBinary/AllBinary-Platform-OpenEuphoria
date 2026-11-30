-- jpackage org.allbinary.business.init
-- jclass WeblisketFinder extends Object
-- jfield WeblisketFinder logUtil commonStrings subDirectory
-- jglobal WeblisketFinder__sinit 0
-- jglobal WeblisketFinder__sv_instance 0
function WeblisketFinder__sget_instance()
  jv = WeblisketFinder__clinit()
  return WeblisketFinder__sv_instance
  return 0
end function
function WeblisketFinder__sset_instance(atom v)
  jv = WeblisketFinder__clinit()
  WeblisketFinder__sv_instance = v
  return v
  return 0
end function
-- jglobal WeblisketFinder__sv_KEY 0
function WeblisketFinder__sget_KEY()
  jv = WeblisketFinder__clinit()
  return WeblisketFinder__sv_KEY
  return 0
end function
function WeblisketFinder__sset_KEY(atom v)
  jv = WeblisketFinder__clinit()
  WeblisketFinder__sv_KEY = v
  return v
  return 0
end function
function WeblisketFinder__clinit()
  if (WeblisketFinder__sinit != 0) then return 0 end if
  WeblisketFinder__sinit = 1
  jv = Object__clinit()
  WeblisketFinder__sv_instance = WeblisketFinder__new_0()
  WeblisketFinder__sv_KEY = jr_str(jls_d924b3aacae02034)
  return 0
  return 0
end function
function WeblisketFinder__initFields(atom this)
  jv = WeblisketFinder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = WeblisketFinder__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = WeblisketFinder__uset_subDirectory(this, SubDirectory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WeblisketFinder__s_getInstance_0()
  jv = WeblisketFinder__clinit()
  return WeblisketFinder__sget_instance()
  return 0
  return 0
end function
function WeblisketFinder__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WeblisketFinder__initFields(this)
  return 0
  return 0
end function
function WeblisketFinder__new_0()
  atom this = 0
  jv = WeblisketFinder__clinit()
  this = jnew(jcid_WeblisketFinder, jsize_WeblisketFinder)
  jv = WeblisketFinder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WeblisketFinder__m_findAll_1__pS(atom this, atom p_path)
  atom l_path = 0, jt_0 = 0, l_e = 0
  l_path = p_path
  while 1 do
    jv = jm_putF_3__hSOS(WeblisketFinder__uget_logUtil(this), jgetf_START(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jls_216841988f04d5de))
    if (jexc != 0) then exit end if
    return jm_search_2__hSU(WeblisketFinder__uget_subDirectory(this), WeblisketFinder__sget_KEY(), AbFile__s_createAbFile_1__hS(l_path))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jls_216841988f04d5de), l_e)
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jls_216841988f04d5de), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WeblisketFinder__m_getInstallationPath_1__pO(atom this, atom p_file)
  atom l_file = 0, l_filePath = 0, l_end = 0, jt_0 = 0, l_e = 0
  l_file = p_file
  while 1 do
    l_filePath = jm_getPath_0(l_file)
    if (jexc != 0) then exit end if
    l_end = jm_indexOf_1__hS(l_filePath, WeblisketFinder__uget_KEY(this))
    if (jexc != 0) then exit end if
    if ((l_end < 0) != 0) then return 0 end if
    return jm_substring_2__hII(l_filePath, 0, l_end)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jls_ca0b4d4742314d66), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WeblisketFinder__s_main_1__pA(atom p_args)
  atom l_args = 0, l_stringUtil = 0, l_vector = 0
  jv = WeblisketFinder__clinit()
  l_args = p_args
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_vector = jm_findAll_1__hS(WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc != 0) then return 0 end if
  jv = jr_println(jr_strOfLong(jm_size_0(l_vector)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_216841988f04d5de 102,105,110,100,65,108,108
-- jstr jls_ca0b4d4742314d66 103,101,116,73,110,115,116,97,108,108,97,116,105,111,110,80,97,116,104
-- jstr jls_d924b3aacae02034 105,110,115,116,97,108,108,101,114,100,97,116,97,46,100,97,116

