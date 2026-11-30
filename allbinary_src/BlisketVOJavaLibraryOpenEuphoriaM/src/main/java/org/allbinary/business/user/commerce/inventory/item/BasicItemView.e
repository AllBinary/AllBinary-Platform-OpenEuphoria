-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass BasicItemView extends Object implements DomNodeInterface
-- jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
-- jglobal BasicItemView__sinit 0
function BasicItemView__clinit()
  if (BasicItemView__sinit != 0) then return 0 end if
  BasicItemView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicItemView__initFields(atom this)
  jv = BasicItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicItemView__init_2(atom this, atom p_itemInterface, atom p_vector)
  atom l_itemInterface = 0, l_vector = 0
  l_itemInterface = p_itemInterface
  l_vector = p_vector
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicItemView__initFields(this)
  jv = BasicItemView__uset_itemInterface(this, l_itemInterface)
  jv = BasicItemView__uset_vector(this, l_vector)
  return 0
  return 0
end function
function BasicItemView__new_2(atom p_itemInterface, atom p_vector)
  atom this = 0
  jv = BasicItemView__clinit()
  this = jnew(jcid_BasicItemView, jsize_BasicItemView)
  jv = BasicItemView__init_2(this, p_itemInterface, p_vector)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicItemView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_hashMap = 0, l_EMPTY_STRING = 0, l_stringUtil = 0, l_keySet = 0, l_node = 0, l_nameArray = 0, l_size2 = 0, l_index = 0, jfirst_N70931 = 0, l_name = 0, l_value = 0, l_totalNode = 0, l_size = 0, jfirst_N71420 = 0, l_domNodeInterface = 0
  atom l_customNode = 0
  l_document = p_document
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(BasicItemView__uget_logUtil(this), jgetf_START(BasicItemView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90))
    if (jexc != 0) then return 0 end if
  end if
  l_hashMap = jm_toHashMap_0(BasicItemView__uget_itemInterface(this))
  if (jexc != 0) then return 0 end if
  l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_IMAGE(BasicItemView__uget_basicItemData(this)), l_EMPTY_STRING)
  if (jexc != 0) then return 0 end if
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_keySet = jm_keySet_0(l_hashMap)
  if (jexc != 0) then return 0 end if
  l_node = jm_createElement_1__hS(l_document, jgetf_ITEM(BasicItemView__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  l_nameArray = jm_toArray_0(l_keySet)
  if (jexc != 0) then return 0 end if
  l_size2 = jr_alen(l_nameArray)
  l_index = 0
  jfirst_N70931 = 1
  while 1 do
    if (not jfirst_N70931) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70931 = 0
    if (not ((l_index < l_size2) != 0)) then exit end if
    l_name = jr_aget(l_nameArray, l_index)
    if (jexc != 0) then exit end if
    l_value = jm_get_1__hS(l_hashMap, l_name)
    if (jexc != 0) then exit end if
    l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_totalNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_TOTAL(BasicItemView__uget_basicItemData(this)), jm_toString_0(jm_getTotal_0(BasicItemView__uget_itemInterface(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_node, l_totalNode)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(BasicItemView__uget_vector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71420 = 1
  while 1 do
    if (not jfirst_N71420) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71420 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_domNodeInterface = jm_get_1__hI(BasicItemView__uget_vector(this), l_index)
    if (jexc != 0) then exit end if
    l_customNode = jm_toXmlNode_1__hO(l_domNodeInterface, l_document)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_node, l_customNode)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function BasicItemView__m_toXmlDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function BasicItemView__m_view_0(atom this)
  return 0
  return 0
  return 0
end function
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101

