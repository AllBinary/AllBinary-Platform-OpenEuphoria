-- jpackage views.generic.inventory
-- jclass InventoryColumnUtil extends Object
-- jfield InventoryColumnUtil logUtil basicItemData
-- jglobal InventoryColumnUtil__sinit 0
-- jglobal InventoryColumnUtil__sv_instance 0
function InventoryColumnUtil__sget_instance()
  jv = InventoryColumnUtil__clinit()
  return InventoryColumnUtil__sv_instance
  return 0
end function
function InventoryColumnUtil__sset_instance(atom v)
  jv = InventoryColumnUtil__clinit()
  InventoryColumnUtil__sv_instance = v
  return v
  return 0
end function
function InventoryColumnUtil__clinit()
  if (InventoryColumnUtil__sinit != 0) then return 0 end if
  InventoryColumnUtil__sinit = 1
  jv = Object__clinit()
  InventoryColumnUtil__sv_instance = InventoryColumnUtil__new_0()
  return 0
  return 0
end function
function InventoryColumnUtil__initFields(atom this)
  jv = InventoryColumnUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InventoryColumnUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryColumnUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return InventoryColumnUtil__initFields(this)
  return 0
end function
function InventoryColumnUtil__new_0()
  atom this = 0
  jv = InventoryColumnUtil__clinit()
  this = jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil)
  jv = InventoryColumnUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InventoryColumnUtil__s_getInstance_0()
  jv = InventoryColumnUtil__clinit()
  return InventoryColumnUtil__sget_instance()
  return 0
  return 0
end function
function InventoryColumnUtil__m_getColumnWhereLike_3__pOSS(atom this, atom p_inventoryEntity, atom p_category, atom p_column)
  atom l_inventoryEntity = 0, l_category = 0, l_column = 0, l_keywords = 0, l_vectorOfHashMaps = 0, l_size = 0, l_index = 0, jfirst_N71716 = 0, l_hashMap = 0, l_categoryName = 0, jt_0 = 0
  l_inventoryEntity = p_inventoryEntity
  l_category = p_category
  l_column = p_column
  jv = jm_putF_3__hSOS(InventoryColumnUtil__uget_logUtil(this), jr_concat(jr_str(jls_6d22f47e3b8f1270), l_category), this, jr_str(jls_0ad68641d81af0f2))
  if (jexc != 0) then return 0 end if
  l_keywords = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_vectorOfHashMaps = jm_getAllRows_0(l_inventoryEntity)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_vectorOfHashMaps)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71716 = 1
  while 1 do
    if (not jfirst_N71716) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71716 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_hashMap = jm_get_1__hI(l_vectorOfHashMaps, l_index)
    if (jexc != 0) then exit end if
    l_categoryName = jm_get_1__hS(l_hashMap, jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData(this)))
    if (jexc != 0) then exit end if
    jt_0 = (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_categoryName) != 0) = 0) != 0)
    if jt_0 then
      jt_0 = (jm_startsWith_1__hS(l_categoryName, l_category) != 0)
    end if
    if (jt_0 != 0) then
      jv = jm_add_1__hU(l_keywords, jm_get_1__hS(l_hashMap, l_column))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_keywords
  return 0
  return 0
end function
-- jstr jls_0ad68641d81af0f2 103,101,116,75,101,121,119,111,114,100,115
-- jstr jls_6d22f47e3b8f1270 83,116,97,114,116,32,67,97,116,101,103,111,114,121,58,32

