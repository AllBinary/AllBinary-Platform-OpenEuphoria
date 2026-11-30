-- jpackage admin.taghelpers
-- jclass InventoryRequestHelper extends ModifyTable
-- jfield InventoryRequestHelper logUtil basicItemData itemInterface
-- jglobal InventoryRequestHelper__sinit 0
function InventoryRequestHelper__clinit()
  if (InventoryRequestHelper__sinit != 0) then return 0 end if
  InventoryRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  return 0
  return 0
end function
function InventoryRequestHelper__initFields(atom this)
  jv = InventoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InventoryRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryRequestHelper__init_2(atom this, atom p_propertiesHashMap, atom p_pageContext)
  atom l_propertiesHashMap = 0, l_pageContext = 0, l_inventoryTag = 0, l_itemView = 0
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InventoryRequestHelper__initFields(this)
  l_inventoryTag = jm_get_1__hS(l_propertiesHashMap, AbTagData__sget_PARENT())
  if (jexc != 0) then return 0 end if
  l_itemView = jm_getInventoryItemView_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), l_inventoryTag)
  if (jexc != 0) then return 0 end if
  jv = InventoryRequestHelper__uset_itemInterface(this, jm_getItemInterface_0(l_itemView))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryRequestHelper__new_2(atom p_propertiesHashMap, atom p_pageContext)
  atom this = 0
  jv = InventoryRequestHelper__clinit()
  this = jnew(jcid_InventoryRequestHelper, jsize_InventoryRequestHelper)
  jv = InventoryRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InventoryRequestHelper__m_insert_0(atom this)
  atom l_dataMappingInterface = 0, l_values = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_dataMappingInterface = jm_getItemInterface_0(this)
    if (jexc != 0) then exit end if
    l_values = jm_toVector_0(l_dataMappingInterface)
    if (jexc != 0) then exit end if
    jv = jm_insert_1__hO(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), l_values)
    if (jexc != 0) then exit end if
    l_success = jr_str(jls_d0e320286e807a3d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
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
    l_error = jr_str(jls_e373c4cb8950b459)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryRequestHelper__m_delete_0(atom this)
  atom l_dataMappingInterface = 0, l_id = 0, l_stringBuffer = 0, l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_dataMappingInterface = jm_getItemInterface_0(this)
    if (jexc != 0) then exit end if
    l_id = jm_getKey_0(l_dataMappingInterface)
    if (jexc != 0) then exit end if
    jv = jm_deleteWhere_2__hSS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)), l_id)
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bd3d72eeb07c3f4))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_43ec3e5dee6e706a))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_id)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_25201134473eef31))
    if (jexc != 0) then exit end if
    l_success = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)))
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
    l_error = jr_str(jls_152fb4f90a3695b3)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryRequestHelper__m_update_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    jv = jm_delete_0(this)
    if (jexc != 0) then exit end if
    jv = jm_insert_0(this)
    if (jexc != 0) then exit end if
    l_success = jr_str(jls_435dca953ba9f20f)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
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
    l_error = jr_str(jls_406fff2b5fb26c9c)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryRequestHelper__m_getItemInterface_0(atom this)
  return InventoryRequestHelper__uget_itemInterface(this)
  return 0
  return 0
end function
-- jstr jls_152fb4f90a3695b3 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,105,116,101,109,32,119,105,116,104,32,102,114,111,109,32,73,110,118,101,110,116,111,114,121
-- jstr jls_25201134473eef31 32,102,114,111,109,32,116,111,32,116,104,101,32,73,110,118,101,110,116,111,114,121,32,116,97,98,108,101
-- jstr jls_406fff2b5fb26c9c 70,97,105,108,101,100,32,84,111,32,85,112,100,97,116,101,32,73,116,101,109
-- jstr jls_435dca953ba9f20f 73,116,101,109,32,83,117,99,99,101,115,115,102,117,108,108,121,32,85,112,100,97,116,101,100
-- jstr jls_43ec3e5dee6e706a 61
-- jstr jls_5bd3d72eeb07c3f4 83,117,99,99,101,115,115,102,117,108,108,121,32,82,101,109,111,118,101,100,32,116,104,101,32,105,116,101,109,32,119,105,116,104,32
-- jstr jls_d0e320286e807a3d 83,117,99,99,101,115,115,102,117,108,108,121,32,65,100,100,101,100,32,80,114,111,100,117,99,116
-- jstr jls_e373c4cb8950b459 70,97,105,108,101,100,32,116,111,32,97,100,100,32,105,116,101,109,32,116,111,32,73,110,118,101,110,116,111,114,121
-- jstr jls_ea737e664d79da12 105,110,115,101,114,116,40,41
-- jstr jls_f469e410ff8a1f94 117,112,100,97,116,101,40,41

