-- jpackage org.allbinary.business.installer
-- jclass InitializeCloud extends Object
-- jfield InitializeCloud logUtil
-- jglobal InitializeCloud__sinit 0
-- jglobal InitializeCloud__sv_CLOUD 0
function InitializeCloud__sget_CLOUD()
  jv = InitializeCloud__clinit()
  return InitializeCloud__sv_CLOUD
  return 0
end function
function InitializeCloud__sset_CLOUD(atom v)
  jv = InitializeCloud__clinit()
  InitializeCloud__sv_CLOUD = v
  return v
  return 0
end function
-- jglobal InitializeCloud__sv_CLOUD_UPDATE 0
function InitializeCloud__sget_CLOUD_UPDATE()
  jv = InitializeCloud__clinit()
  return InitializeCloud__sv_CLOUD_UPDATE
  return 0
end function
function InitializeCloud__sset_CLOUD_UPDATE(atom v)
  jv = InitializeCloud__clinit()
  InitializeCloud__sv_CLOUD_UPDATE = v
  return v
  return 0
end function
function InitializeCloud__clinit()
  if (InitializeCloud__sinit != 0) then return 0 end if
  InitializeCloud__sinit = 1
  jv = Object__clinit()
  InitializeCloud__sv_CLOUD = jr_str(jls_e065d4959395d1de)
  InitializeCloud__sv_CLOUD_UPDATE = jr_str(jls_162f36ef4c39ca01)
  return 0
  return 0
end function
function InitializeCloud__initFields(atom this)
  jv = InitializeCloud__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitializeCloud__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InitializeCloud__initFields(this)
  return 0
  return 0
end function
function InitializeCloud__new_0()
  atom this = 0
  jv = InitializeCloud__clinit()
  this = jnew(jcid_InitializeCloud, jsize_InitializeCloud)
  jv = InitializeCloud__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InitializeCloud__m_initialize_5__pSZZII(atom this, atom p_cloud, atom p_overwriteNewer, atom p_overwriteAll, atom p_current, atom p_total)
  atom l_cloud = 0, l_overwriteNewer = 0, l_overwriteAll = 0, l_current = 0, l_total = 0, l_stringBuffer = 0, l_path = 0, l_realPath = 0, l_file = 0, l_fileBasicArrayList = 0, l_size = 0, l_portion = 0, l_start = 0, l_end = 0, l_nextFile = 0, l_index = 0
  atom jfirst_N71550 = 0, jt_0 = 0, l_e = 0
  l_cloud = p_cloud
  l_overwriteNewer = p_overwriteNewer
  l_overwriteAll = p_overwriteAll
  l_current = p_current
  l_total = p_total
  while 1 do
    if (jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str(jls_37feedb97fdfb733)) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_cloud)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_DATA_PATH(PATH_GLOBALS__s_getInstance_0()))
      if (jexc != 0) then exit end if
      l_path = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc != 0) then exit end if
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
      if (jexc != 0) then exit end if
      l_realPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc != 0) then exit end if
      l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_path)
      if (jexc != 0) then exit end if
      l_fileBasicArrayList = jm_search_2__hOZ(Directory__s_getInstance_0(), l_file, 1)
      if (jexc != 0) then exit end if
      l_size = jm_size_0(l_fileBasicArrayList)
      if (jexc != 0) then exit end if
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2edd541db8cdb84a))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_path))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1828b8753d816332))
      if (jexc != 0) then exit end if
      jv = jm_appendint_1__hI(l_stringBuffer, l_size)
      if (jexc != 0) then exit end if
      l_portion = ji((jidiv(l_size, l_total) + 1))
      l_start = ji((l_portion * l_current))
      l_end = ji((l_start + l_portion))
      if ((l_end > l_size) != 0) then
        l_end = l_size
      end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bbefcb604b33ca95))
      if (jexc != 0) then exit end if
      jv = jm_appendint_1__hI(l_stringBuffer, l_start)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f574aa2039805a9c))
      if (jexc != 0) then exit end if
      jv = jm_appendint_1__hI(l_stringBuffer, l_end)
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_7e1eb1b920237786))
      if (jexc != 0) then exit end if
      l_nextFile = 0
      l_index = l_start
      jfirst_N71550 = 1
      while 1 do
        if (not jfirst_N71550) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N71550 = 0
        if (not ((l_index < l_end) != 0)) then exit end if
        l_nextFile = jm_get_1__hI(l_fileBasicArrayList, l_index)
        if (jexc != 0) then exit end if
        if (jm_isDirectory_0(l_nextFile) != 0) then
        else
          jv = jm_copyToCloud_6__hOOOSZZ(FileUtil__s_getInstance_0(), l_nextFile, l_path, l_realPath, l_cloud, l_overwriteNewer, l_overwriteAll)
          if (jexc != 0) then exit end if
        end if
      end while
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jr_str(jls_90b1d093b25c2098), this, jr_str(jls_7e1eb1b920237786))
      if (jexc != 0) then exit end if
    end if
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
    jv = jm_put_4__hSOSU(InitializeCloud__uget_logUtil(this), jr_str(jls_b09c61fe0f742253), this, jr_str(jls_7e1eb1b920237786), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_162f36ef4c39ca01 99,108,111,117,100,117,112,100,97,116,101,47
-- jstr jls_1828b8753d816332 32,66,97,115,105,99,65,114,114,97,121,76,105,115,116,58,32
-- jstr jls_2edd541db8cdb84a 83,101,97,114,99,104,101,100,58,32
-- jstr jls_37feedb97fdfb733 99,111,109,46,118,111,98,106,101,99,116,46,97,112,112,101,110,103,105,110,101,46,106,97,118,97,46,105,111
-- jstr jls_7e1eb1b920237786 105,110,105,116,105,97,108,105,122,101,40,41
-- jstr jls_90b1d093b25c2098 67,111,112,105,101,100,32,70,105,108,101,115,32,84,111,32,67,108,111,117,100
-- jstr jls_b09c61fe0f742253 85,110,97,98,108,101,32,116,111,32,99,111,112,121,32,105,110,115,116,97,108,108,101,114,32,102,105,108,101,115,32,105,110,116,111,32,99,108,111,117,100
-- jstr jls_bbefcb604b33ca95 32,83,101,99,116,105,111,110,58,32
-- jstr jls_e065d4959395d1de 99,108,111,117,100,47
-- jstr jls_f574aa2039805a9c 32,45,32

