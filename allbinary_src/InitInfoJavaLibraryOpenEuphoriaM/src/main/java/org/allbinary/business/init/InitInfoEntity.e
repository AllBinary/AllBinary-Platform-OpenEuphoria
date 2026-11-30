-- jpackage org.allbinary.business.init
-- jclass InitInfoEntity extends InitSql
-- jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
-- jglobal InitInfoEntity__sinit 0
function InitInfoEntity__clinit()
  if (InitInfoEntity__sinit != 0) then return 0 end if
  InitInfoEntity__sinit = 1
  jv = InitSql__clinit()
  return 0
  return 0
end function
function InitInfoEntity__initFields(atom this)
  jv = InitInfoEntity__uset_NAME(this, jr_str(jls_d29ba2bba61589a2))
  if (jexc != 0) then return 0 end if
  jv = InitInfoEntity__uset_NOTHING(this, jr_str(jls_8697250efc73639d))
  if (jexc != 0) then return 0 end if
  jv = InitInfoEntity__uset_tableName(this, jr_str(jls_24cbed7f296e16a4))
  if (jexc != 0) then return 0 end if
  jv = InitInfoEntity__uset_NOT_IN_DB(this, jr_str(jls_366d71770dd37fcb))
  if (jexc != 0) then return 0 end if
  jv = InitInfoEntity__uset_METHOD_GET(this, jr_str(jls_712109514c51d857))
  if (jexc != 0) then return 0 end if
  jv = InitInfoEntity__uset_METHOD_IS(this, jr_str(jls_d6b6f300152f6cf4))
  if (jexc != 0) then return 0 end if
  jv = InitInfoEntity__uset_METHOD_ADD(this, jr_str(jls_8e5a2257d61db965))
  if (jexc != 0) then return 0 end if
  jv = InitInfoEntity__uset_CREATED_SUCCESS(this, jr_str(jls_964676a5522d4dc1))
  if (jexc != 0) then return 0 end if
  jv = InitInfoEntity__uset_FAILED_TO_CREATE(this, jr_str(jls_87e646918f658d8a))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitInfoEntity__init_0(atom this)
  atom l_stringBuffer = 0
  jv = InitSql__init_1(this, UserDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = InitInfoEntity__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(InitInfoEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(InitInfoEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TESTING(InitInfo__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TESTHTMLPATH(InitInfo__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAINPATH(InitInfo__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(InitInfoEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_END(InitInfoEntity__uget_sqlStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = InitInfoEntity__uset_tableData(this, jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_setTable_1__hS(this, InitInfoEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitInfoEntity__new_0()
  atom this = 0
  jv = InitInfoEntity__clinit()
  this = jnew(jcid_InitInfoEntity, jsize_InitInfoEntity)
  jv = InitInfoEntity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InitInfoEntity__m_get_0(atom this)
  atom l_keyAndValue = 0, l_hashMap = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this))
    if (jexc != 0) then exit end if
    l_hashMap = InitInfoEntity__u_getRow_1__hO(this, l_keyAndValue)
    if (jexc != 0) then exit end if
    if ((l_hashMap != 0) != 0) then
      jv = jm_set_1__hO(InitInfo__s_getInstance_0(), l_hashMap)
      if (jexc != 0) then exit end if
      return 1
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this))
        if (jexc != 0) then exit end if
      end if
      return 0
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
      jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitInfoEntity__m_is_0(atom this)
  atom l_keyAndValue = 0, l_hashMap = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this))
    if (jexc != 0) then exit end if
    l_hashMap = InitInfoEntity__u_getRow_1__hO(this, l_keyAndValue)
    if (jexc != 0) then exit end if
    if ((l_hashMap != 0) != 0) then
      return 1
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this))
        if (jexc != 0) then exit end if
      end if
      return 0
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
      jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitInfoEntity__m_update_0(atom this)
  jv = InitInfoEntity__u_updateWhere_3__hSSU(this, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this), jm_toHashMap_0(InitInfo__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitInfoEntity__m_add_0(atom this)
  atom l_values = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_values = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, InitInfoEntity__uget_NOTHING(this))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, jm_getTesting_0(InitInfo__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, jm_getTestHtmlPath_0(InitInfo__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_values, jm_getMainPath_0(InitInfo__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = InitInfoEntity__u_insert_1__hO(this, l_values)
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
      jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_ADD(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitInfoEntity__m_createTable_0(atom this)
  atom l_stringBuffer = 0
  if (InitSql__m_createTable_1__hS(this, InitInfoEntity__uget_tableData(this)) != 0) then
    return jr_concat(InitInfoEntity__uget_tableName(this), InitInfoEntity__uget_CREATED_SUCCESS(this))
  else
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_FAILED_TO_CREATE(this))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableData(this))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    return jm_toString_0(l_stringBuffer)
  end if
  return 0
  return 0
end function
-- jstr jls_24cbed7f296e16a4 105,110,105,116,100,97,116,97
-- jstr jls_366d71770dd37fcb 78,111,116,32,73,110,32,68,66
-- jstr jls_712109514c51d857 103,101,116,40,41
-- jstr jls_8697250efc73639d 78,79,84,72,73,78,71
-- jstr jls_87e646918f658d8a 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32
-- jstr jls_8e5a2257d61db965 97,100,100,40,41
-- jstr jls_964676a5522d4dc1 32,67,114,101,97,116,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121
-- jstr jls_d29ba2bba61589a2 73,110,105,116,73,110,102,111,69,110,116,105,116,121
-- jstr jls_d6b6f300152f6cf4 105,115,40,41

