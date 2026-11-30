-- jpackage views.generic.inventory
-- jclass InventorySearch extends Object implements InventoryViewSearchInterface
-- jfield InventorySearch logUtil commonStrings basicItemData searchRequest
-- jglobal InventorySearch__sinit 0
function InventorySearch__clinit()
  if (InventorySearch__sinit != 0) then return 0 end if
  InventorySearch__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InventorySearch__initFields(atom this)
  jv = InventorySearch__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InventorySearch__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InventorySearch__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventorySearch__init_1(atom this, atom p_searchRequest)
  atom l_searchRequest = 0
  l_searchRequest = p_searchRequest
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InventorySearch__initFields(this)
  jv = InventorySearch__uset_searchRequest(this, l_searchRequest)
  return 0
  return 0
end function
function InventorySearch__new_1(atom p_searchRequest)
  atom this = 0
  jv = InventorySearch__clinit()
  this = jnew(jcid_InventorySearch, jsize_InventorySearch)
  jv = InventorySearch__init_1(this, p_searchRequest)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InventorySearch__m_searchSingleStaticPage_0(atom this)
  atom l_storeFront = 0, l_searchParams = 0, l_columnValueHashMap = 0, l_file = 0, l_stringBuffer = 0, l_filePath = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_storeFront = jm_getStoreFront_0(InventorySearch__uget_searchRequest(this))
    if (jexc != 0) then exit end if
    l_searchParams = jm_getParams_0(InventorySearch__uget_searchRequest(this))
    if (jexc != 0) then exit end if
    l_columnValueHashMap = jm_get_0(l_searchParams)
    if (jexc != 0) then exit end if
    l_file = jm_getFile_2__hSS(StaticPagesEntity__new_0(), jm_getName_0(l_storeFront), jm_all_1__hO(Replace__new_2(jr_str(jls_336d5ebc5436534e), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearch__uget_basicItemData(this)))))
    if (jexc != 0) then exit end if
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_file) != 0) then
      return 0
    else
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentHostName_0(l_storeFront))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFront))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_file)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getEndPage_0(jm_getParams_0(InventorySearch__uget_searchRequest(this))))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()))
      if (jexc != 0) then exit end if
      l_filePath = jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(jls_f82ad67405db06e9)), jm_toString_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      return l_filePath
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str(jls_0faec86eac3e0527), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(Exception__new_1(jr_str(jls_bb14fe346e0330f5)))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventorySearch__m_searchSingleDynamicPage_0(atom this)
  atom l_str = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_str = jm_search_0(this)
    if (jexc != 0) then exit end if
    return jr_aget(l_str, jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(InventorySearch__uget_searchRequest(this)))))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str(jls_c080a7ad5f378576), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(Exception__new_1(jr_str(jls_50c4e9093a008898)))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventorySearch__m_search_0(atom this)
  atom l_abeClientInformation = 0, l_inventorySearchUtil = 0, l_vector = 0
  l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_vector = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, InventorySearch__uget_searchRequest(this))
  if (jexc != 0) then return 0 end if
  return jm_search_3__hOOO(l_inventorySearchUtil, l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_vector)
  return 0
  return 0
end function
function InventorySearch__m_getProduct_1__pS(atom this, atom p_product)
  atom l_product = 0, l_abeClientInformation = 0
  l_product = p_product
  l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  return jm_getProduct_3__hOOS(InventorySearchProductUtil__s_getInstance_0(), l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_product)
  return 0
  return 0
end function
-- jstr jls_0faec86eac3e0527 115,101,97,114,99,104,83,105,110,103,108,101,83,116,97,116,105,99,80,97,103,101
-- jstr jls_336d5ebc5436534e 45
-- jstr jls_50c4e9093a008898 70,97,105,108,101,100,32,114,101,116,114,105,101,118,101,32,83,105,110,103,108,101,32,80,114,111,100,117,99,116,32,80,97,103,101,32,68,121,110,97,109,105,99,97,108,108,121
-- jstr jls_bb14fe346e0330f5 70,97,105,108,101,100,32,114,101,116,114,105,101,118,101,32,83,105,110,103,108,101,32,80,114,111,100,117,99,116,32,80,97,103,101,32,83,116,97,116,105,99
-- jstr jls_c080a7ad5f378576 115,101,97,114,99,104,83,105,110,103,108,101,68,121,110,97,109,105,99,80,97,103,101
-- jstr jls_f82ad67405db06e9 37,50,48

