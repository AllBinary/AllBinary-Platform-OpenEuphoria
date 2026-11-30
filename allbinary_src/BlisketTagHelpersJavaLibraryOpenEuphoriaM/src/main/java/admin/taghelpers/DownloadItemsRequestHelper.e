-- jpackage admin.taghelpers
-- jclass DownloadItemsRequestHelper extends ModifyTable
-- jfield DownloadItemsRequestHelper logUtil downloadableItem
-- jglobal DownloadItemsRequestHelper__sinit 0
function DownloadItemsRequestHelper__clinit()
  if (DownloadItemsRequestHelper__sinit != 0) then return 0 end if
  DownloadItemsRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  return 0
  return 0
end function
function DownloadItemsRequestHelper__initFields(atom this)
  jv = DownloadItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadItemsRequestHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0, l_inventoryTag = 0, l_inventoryItemViewParentTagHelper = 0, l_downloadableInventoryItemView = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DownloadItemsRequestHelper__initFields(this)
  l_inventoryTag = jm_get_1__hS(l_hashMap, AbTagData__sget_PARENT())
  if (jexc != 0) then return 0 end if
  l_inventoryItemViewParentTagHelper = InventoryItemViewParentTagHelper__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_downloadableInventoryItemView = jm_getDownloadableInventoryItemView_1__hO(l_inventoryItemViewParentTagHelper, l_inventoryTag)
  if (jexc != 0) then return 0 end if
  jv = DownloadItemsRequestHelper__uset_downloadableItem(this, jm_getDownloadableItem_0(l_downloadableInventoryItemView))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadItemsRequestHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = DownloadItemsRequestHelper__clinit()
  this = jnew(jcid_DownloadItemsRequestHelper, jsize_DownloadItemsRequestHelper)
  jv = DownloadItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DownloadItemsRequestHelper__m_insert_0(atom this)
  atom l_vector = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_vector = jm_toVector_0(DownloadItemsRequestHelper__uget_downloadableItem(this))
    if (jexc != 0) then exit end if
    jv = jm_insert_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_vector)
    if (jexc != 0) then exit end if
    l_success = jr_concat(jr_concat(jr_str(jls_bbafe46c1f5001be), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), jr_str(jls_39546fddae314447))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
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
    l_error = jr_concat(jr_concat(jr_str(jls_744c8d664c0d657e), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), jr_str(jls_39546fddae314447))
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_3aef2c1dcfdf4615), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadItemsRequestHelper__m_delete_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    jv = jm_delete_1__hS(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)))
    if (jexc != 0) then exit end if
    l_success = jr_str(jls_998ad6f12ce5285a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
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
    l_error = jr_str(jls_e274abcaad0a7fff)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadItemsRequestHelper__m_update_0(atom this)
  atom l_success = 0, l_values = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_d46f19e12542a424)
    l_values = jm_toHashMap_0(DownloadItemsRequestHelper__uget_downloadableItem(this))
    if (jexc != 0) then exit end if
    jv = jm_update_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_values)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), jr_concat(jr_concat(jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success), this, jr_str(jls_f469e410ff8a1f94))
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
    l_error = jr_concat(jr_str(jls_ed65fc4f58d31b58), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)))
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_39546fddae314447 32,105,110,116,111,32,100,111,119,110,108,111,97,100,105,116,101,109,115,32,116,97,98,108,101
-- jstr jls_3aef2c1dcfdf4615 105,110,115,101,114,116,115,40,41
-- jstr jls_744c8d664c0d657e 70,97,105,108,101,100,32,116,111,32,105,110,115,101,114,116,32
-- jstr jls_8afcdafdfdcc2862 100,101,108,101,116,101,40,41
-- jstr jls_998ad6f12ce5285a 83,117,99,99,101,115,115,102,117,108,108,121,32,100,101,108,101,116,101,100
-- jstr jls_bbafe46c1f5001be 83,117,99,99,101,115,115,102,117,108,108,121,32,105,110,115,101,114,116,101,100,32
-- jstr jls_d46f19e12542a424 85,112,100,97,116,101,32,83,117,99,99,101,115,115,102,117,108
-- jstr jls_e274abcaad0a7fff 70,97,105,108,101,100,32,116,111,32,100,101,108,101,116,101
-- jstr jls_ea737e664d79da12 105,110,115,101,114,116,40,41
-- jstr jls_ed65fc4f58d31b58 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101,58,32
-- jstr jls_f469e410ff8a1f94 117,112,100,97,116,101,40,41

