-- jpackage admin.taghelpers
-- jclass StoreFrontsHelper extends BasicTable
-- jfield StoreFrontsHelper logUtil portion commonPhoneStrings
-- jglobal StoreFrontsHelper__sinit 0
-- jglobal StoreFrontsHelper__sv_CLASS 0
function StoreFrontsHelper__sget_CLASS()
  jv = StoreFrontsHelper__clinit()
  return StoreFrontsHelper__sv_CLASS
  return 0
end function
function StoreFrontsHelper__sset_CLASS(atom v)
  jv = StoreFrontsHelper__clinit()
  StoreFrontsHelper__sv_CLASS = v
  return v
  return 0
end function
-- jglobal StoreFrontsHelper__sv_TEXT 0
function StoreFrontsHelper__sget_TEXT()
  jv = StoreFrontsHelper__clinit()
  return StoreFrontsHelper__sv_TEXT
  return 0
end function
function StoreFrontsHelper__sset_TEXT(atom v)
  jv = StoreFrontsHelper__clinit()
  StoreFrontsHelper__sv_TEXT = v
  return v
  return 0
end function
function StoreFrontsHelper__clinit()
  if (StoreFrontsHelper__sinit != 0) then return 0 end if
  StoreFrontsHelper__sinit = 1
  jv = BasicTable__clinit()
  StoreFrontsHelper__sv_CLASS = jr_str(jls_a2f2ed4f8ebc2cbb)
  StoreFrontsHelper__sv_TEXT = jr_str(jls_1cb251ec0d568de6)
  return 0
  return 0
end function
function StoreFrontsHelper__initFields(atom this)
  jv = StoreFrontsHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StoreFrontsHelper__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = BasicTable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontsHelper__initFields(this)
  jv = StoreFrontsHelper__uset_portion(this, Portion__new_1(l_hashMap))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = StoreFrontsHelper__clinit()
  this = jnew(jcid_StoreFrontsHelper, jsize_StoreFrontsHelper)
  jv = StoreFrontsHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontsHelper__m_drop_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return l_success
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_11da5eb3d4b52300)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsHelper__m_create_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0))
      if (jexc != 0) then exit end if
    end if
    return l_success
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cda177636282ef05)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsHelper__m_restore_0(atom this)
  atom l_success = 0, l_result = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsHelper__uget_portion(this))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
      if (jexc != 0) then exit end if
    end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsHelper__m_backup_0(atom this)
  atom l_success = 0, l_result = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
      if (jexc != 0) then exit end if
    end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontsHelper__m_generateSelect_0(atom this)
  atom l_success = 0, l_storeNamesVector = 0, l_storeSelect = 0, l_size = 0, l_index = 0, jfirst_N73050 = 0, l_storeName = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jgetf_SPACE(CommonSeps__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_storeNamesVector = jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_storeSelect = HtmlSelect__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_ONE(StoreFrontsHelper__uget_commonPhoneStrings(this)), jgetf_SELECTSTORENAME(StoreFrontData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_addAttribute_2__hSS(l_storeSelect, StoreFrontsHelper__sget_CLASS(), StoreFrontsHelper__sget_TEXT())
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_storeNamesVector)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N73050 = 1
    while 1 do
      if (not jfirst_N73050) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N73050 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_storeName = jm_get_1__hI(l_storeNamesVector, l_index)
      if (jexc != 0) then exit end if
      jv = jm_addOption_1__hS(l_storeSelect, l_storeName)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_success = jr_concat(l_success, jr_strOf(l_storeSelect))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jls_bf256ac7a9936954))
      if (jexc != 0) then exit end if
    end if
    return l_success
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_f9e611898c0d3de7)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jls_bf256ac7a9936954), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_11da5eb3d4b52300 70,97,105,108,101,100,32,116,111,32,100,114,111,112,32,115,116,111,114,101,102,114,111,110,116,115,32,116,97,98,108,101
-- jstr jls_1cb251ec0d568de6 116,101,120,116
-- jstr jls_21140cdbfc5adac0 99,114,101,97,116,101,40,41
-- jstr jls_6f3446d8579a0665 82,101,115,116,111,114,101,32,83,117,99,99,101,115,115,102,117,108
-- jstr jls_a1996b8bdb39c650 98,97,99,107,117,112,40,41
-- jstr jls_a2f2ed4f8ebc2cbb 99,108,97,115,115
-- jstr jls_ab33fe29ae5af91d 70,97,105,108,101,100,32,116,111,32,109,97,107,101,32,98,97,99,107,117,112
-- jstr jls_bf256ac7a9936954 103,101,110,101,114,97,116,101,83,101,108,101,99,116,40,41
-- jstr jls_cda177636282ef05 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,110,101,119,32,115,116,111,114,101,102,114,111,110,116,115,32,116,97,98,108,101
-- jstr jls_cebbb7bd2c2a91d0 70,97,105,108,101,100,32,116,111,32,114,101,115,116,111,114,101,32,98,97,99,107,117,112
-- jstr jls_e5c460137a981b96 114,101,115,116,111,114,101,40,41
-- jstr jls_f9e611898c0d3de7 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,115,116,111,114,101,102,114,111,110,116,115,32,115,101,108,101,99,116

