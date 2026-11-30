-- jpackage admin.taghelpers
-- jclass StoreFrontHelper extends TagHelper
-- jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
-- jglobal StoreFrontHelper__sinit 0
function StoreFrontHelper__clinit()
  if (StoreFrontHelper__sinit != 0) then return 0 end if
  StoreFrontHelper__sinit = 1
  jv = TagHelper__clinit()
  return 0
  return 0
end function
function StoreFrontHelper__initFields(atom this)
  return 0
  return 0
end function
function StoreFrontHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0, l_storeName = 0, l_stringUtil = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontHelper__initFields(this)
  l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if ((l_storeName != 0) != 0) then
    jv = StoreFrontHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc != 0) then return 0 end if
    jv = StoreFrontHelper__uset_currentLocation(this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(jls_f82ad67405db06e9)), jr_concat(jm_getCurrentHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this)))))
    if (jexc != 0) then return 0 end if
    jv = StoreFrontHelper__uset_currentHomeLocation(this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(jls_f82ad67405db06e9)), jr_concat(jm_getCurrentHomeHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHomeHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this)))))
    if (jexc != 0) then return 0 end if
  else
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = StoreFrontHelper__uset_storeFrontInterface(this, StoreFront__new_0())
    if (jexc != 0) then return 0 end if
    jv = StoreFrontHelper__uset_currentLocation(this, jgetf_EMPTY_STRING(l_stringUtil))
    jv = StoreFrontHelper__uset_currentHomeLocation(this, jgetf_EMPTY_STRING(l_stringUtil))
  end if
  return 0
  return 0
end function
function StoreFrontHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = StoreFrontHelper__clinit()
  this = jnew(jcid_StoreFrontHelper, jsize_StoreFrontHelper)
  jv = StoreFrontHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontHelper__m_getCurrentLocation_0(atom this)
  return StoreFrontHelper__uget_currentLocation(this)
  return 0
  return 0
end function
function StoreFrontHelper__m_getCurrentHomeLocation_0(atom this)
  return StoreFrontHelper__uget_currentHomeLocation(this)
  return 0
  return 0
end function
-- jstr jls_f82ad67405db06e9 37,50,48

