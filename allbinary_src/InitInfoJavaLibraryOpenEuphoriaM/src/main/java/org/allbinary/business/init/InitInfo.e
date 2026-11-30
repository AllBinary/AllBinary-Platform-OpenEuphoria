-- jpackage org.allbinary.business.init
-- jclass InitInfo extends Object
-- jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
-- jglobal InitInfo__sinit 0
-- jglobal InitInfo__sv_instance 0
function InitInfo__sget_instance()
  jv = InitInfo__clinit()
  return InitInfo__sv_instance
  return 0
end function
function InitInfo__sset_instance(atom v)
  jv = InitInfo__clinit()
  InitInfo__sv_instance = v
  return v
  return 0
end function
function InitInfo__clinit()
  if (InitInfo__sinit != 0) then return 0 end if
  InitInfo__sinit = 1
  jv = Object__clinit()
  InitInfo__sv_instance = InitInfo__new_0()
  return 0
  return 0
end function
function InitInfo__initFields(atom this)
  jv = InitInfo__uset_TESTING(this, jr_str(jls_907953dcbd01ad68))
  if (jexc != 0) then return 0 end if
  jv = InitInfo__uset_MAINPATH(this, jr_str(jls_f4f1510835be2fed))
  if (jexc != 0) then return 0 end if
  jv = InitInfo__uset_TESTHTMLPATH(this, jr_str(jls_0a67aaeefa182f20))
  if (jexc != 0) then return 0 end if
  jv = InitInfo__uset_testing(this, 0)
  if (jexc != 0) then return 0 end if
  jv = InitInfo__uset_mainPath(this, 0)
  if (jexc != 0) then return 0 end if
  jv = InitInfo__uset_testHtmlPath(this, 0)
  if (jexc != 0) then return 0 end if
  jv = InitInfo__uset_hasRead(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitInfo__s_getInstance_0()
  jv = InitInfo__clinit()
  return InitInfo__sget_instance()
  return 0
  return 0
end function
function InitInfo__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InitInfo__initFields(this)
  return 0
  return 0
end function
function InitInfo__new_0()
  atom this = 0
  jv = InitInfo__clinit()
  this = jnew(jcid_InitInfo, jsize_InitInfo)
  jv = InitInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InitInfo__m_set_0(atom this)
  atom l_initInfoEntity = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_initInfoEntity = InitInfoEntity__new_0()
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = PreLogUtil__s_put_3__hSSS(jr_str(jls_7a8dbc3b9a7dd3a7), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936))
      if (jexc != 0) then exit end if
    end if
    if (((jm_is_0(l_initInfoEntity) != 0) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = PreLogUtil__s_put_3__hSSS(jr_str(jls_732f3800bc45eddf), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936))
        if (jexc != 0) then exit end if
      end if
      jv = jm_add_0(l_initInfoEntity)
      if (jexc != 0) then exit end if
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = PreLogUtil__s_put_3__hSSS(jr_str(jls_3ac340832f29c115), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936))
        if (jexc != 0) then exit end if
      end if
      jv = jm_update_0(l_initInfoEntity)
      if (jexc != 0) then exit end if
    end if
    jv = InitInfo__uset_hasRead(this, 0)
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
      jv = PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_cb5e100e5a9a3e7f), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitInfo__m_set_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0, jt_0 = 0, l_e = 0
  l_hashMap = p_hashMap
  while 1 do
    jv = InitInfo__uset_testing(this, jm_get_1__hS(l_hashMap, InitInfo__uget_TESTING(this)))
    if (jexc != 0) then exit end if
    jv = InitInfo__uset_mainPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_MAINPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc != 0) then exit end if
    jv = InitInfo__uset_testHtmlPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_TESTHTMLPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_cb5e100e5a9a3e7f), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitInfo__m_get_0(atom this)
  atom l_initInfoEntity = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = InitInfo__uset_testing(this, 0)
    jv = InitInfo__uset_mainPath(this, 0)
    jv = InitInfo__uset_testHtmlPath(this, 0)
    l_initInfoEntity = InitInfoEntity__new_0()
    if (jexc != 0) then exit end if
    jv = jm_get_0(l_initInfoEntity)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_cb5e100e5a9a3e7f), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitInfo__m_setHasRead_1__pZ(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = InitInfo__uset_hasRead(this, l_value)
  return 0
  return 0
end function
function InitInfo__m_updateIfNeeded_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if (((InitInfo__uget_hasRead(this) != 0) = 0) != 0) then
      jv = InitInfo__uset_hasRead(this, 1)
      jv = jm_get_0(this)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_cb5e100e5a9a3e7f), jr_str(jls_b50f029916193e82), jr_str(jls_b84d3d3075d951d1), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitInfo__m_isTesting_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_updateIfNeeded_0(this)
    if (jexc != 0) then exit end if
    return jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), InitInfo__uget_testing(this))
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
      jv = PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_cb5e100e5a9a3e7f), jr_str(jls_b50f029916193e82), jr_str(jls_b84d3d3075d951d1), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitInfo__m_getTesting_0(atom this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc != 0) then return 0 end if
  return InitInfo__uget_testing(this)
  return 0
  return 0
end function
function InitInfo__m_getTestHtmlPath_0(atom this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc != 0) then return 0 end if
  if ((InitInfo__uget_testHtmlPath(this) != 0) != 0) then
    return jm_toString_0(InitInfo__uget_testHtmlPath(this))
  else
    return 0
  end if
  return 0
  return 0
end function
function InitInfo__m_getMainPath_0(atom this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc != 0) then return 0 end if
  if ((InitInfo__uget_mainPath(this) != 0) != 0) then
    return jm_toString_0(InitInfo__uget_mainPath(this))
  else
    return 0
  end if
  return 0
  return 0
end function
function InitInfo__m_setTesting_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = InitInfo__uset_testing(this, l_value)
  return 0
  return 0
end function
function InitInfo__m_setTestHtmlPath_1__pO(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = InitInfo__uset_testHtmlPath(this, l_value)
  return 0
  return 0
end function
function InitInfo__m_setMainPath_1__pO(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = InitInfo__uset_mainPath(this, l_value)
  return 0
  return 0
end function
function InitInfo__m_isMainPathValid_1__pO(atom this, atom p_abPath)
  atom l_abPath = 0
  l_abPath = p_abPath
  return 1
  return 0
  return 0
end function
function InitInfo__m_isTestHtmlPathValid_1__pO(atom this, atom p_abPath)
  atom l_abPath = 0
  l_abPath = p_abPath
  return 1
  return 0
  return 0
end function
function InitInfo__m_isTestingValid_1__pS(atom this, atom p_testing)
  atom l_testing = 0
  l_testing = p_testing
  return jm_isStringBoolean_1__hS(BooleanUtil__s_getInstance_0(), l_testing)
  return 0
  return 0
end function
function InitInfo__m_toHashMap_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTING(this), jm_getTesting_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(l_hashMap, InitInfo__uget_MAINPATH(this), jm_getMainPath_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTHTMLPATH(this), jm_getTestHtmlPath_0(this))
  if (jexc != 0) then return 0 end if
  return l_hashMap
  return 0
  return 0
end function
-- jstr jls_0a67aaeefa182f20 84,69,83,84,72,84,77,76,80,65,84,72
-- jstr jls_3ac340832f29c115 117,112,100,97,116,101
-- jstr jls_4d3be1c35a72b936 115,101,116,40,41
-- jstr jls_732f3800bc45eddf 97,100,100,105,110,103
-- jstr jls_7a8dbc3b9a7dd3a7 99,114,101,97,116,101,100,32,101,110,116,105,116,121
-- jstr jls_907953dcbd01ad68 84,69,83,84,73,78,71
-- jstr jls_b50f029916193e82 73,110,105,116,73,110,102,111
-- jstr jls_b84d3d3075d951d1 117,112,100,97,116,101,73,102,78,101,101,100,101,100,40,41
-- jstr jls_cb5e100e5a9a3e7f 101,114,114,111,114
-- jstr jls_f4f1510835be2fed 77,65,73,78,80,65,84,72

