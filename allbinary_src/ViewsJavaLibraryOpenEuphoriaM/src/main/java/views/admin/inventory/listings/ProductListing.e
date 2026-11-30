-- jpackage views.admin.inventory.listings
-- jclass ProductListing extends Object implements ProductListingInterface
-- jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
-- jglobal ProductListing__sinit 0
function ProductListing__clinit()
  if (ProductListing__sinit != 0) then return 0 end if
  ProductListing__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ProductListing__initFields(atom this)
  jv = ProductListing__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ProductListing__uset_directory(this, Directory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ProductListing__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ProductListing__uset_INVENTORY(this, jr_str(jls_3eeecd4b86fc175d))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProductListing__init_1(atom this, atom p_searchRequest)
  atom l_searchRequest = 0
  l_searchRequest = p_searchRequest
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ProductListing__initFields(this)
  jv = ProductListing__uset_searchRequest(this, l_searchRequest)
  jv = ProductListing__uset_storeFronts(this, StoreFrontsEntity__new_0())
  if (jexc != 0) then return 0 end if
  jv = ProductListing__uset_staticPages(this, StaticPagesEntity__new_0())
  if (jexc != 0) then return 0 end if
  jv = ProductListing__uset_inventory(this, InventoryEntity__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProductListing__new_1(atom p_searchRequest)
  atom this = 0
  jv = ProductListing__clinit()
  this = jnew(jcid_ProductListing, jsize_ProductListing)
  jv = ProductListing__init_1(this, p_searchRequest)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProductListing__m_getHashSet_1__pO(atom this, atom p_storeFront)
  atom l_storeFront = 0, l_inventoryColumnUtil = 0, l_keywords = 0, l_subStoreVector = 0, l_size = 0, l_index = 0, jfirst_N79390 = 0, l_subStore = 0, l_substoreKeywords = 0, l_uniqueTokens = 0, l_keywordHashSet = 0
  l_storeFront = p_storeFront
  l_inventoryColumnUtil = InventoryColumnUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_keywords = jm_getColumnWhereLike_3__hOSS(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jm_getCategoryPath_0(l_storeFront), jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  l_subStoreVector = jm_getSubStores_0(l_storeFront)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_subStoreVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N79390 = 1
  while 1 do
    if (not jfirst_N79390) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N79390 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_subStore = jm_get_1__hI(l_subStoreVector, l_index)
    if (jexc != 0) then exit end if
    l_substoreKeywords = jm_getColumnWhereLike_3__hOSU(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jr_concat(jgetf_SEPARATOR(AbPathData__s_getInstance_0()), l_subStore), jgetf_CATEGORY(ProductListing__uget_basicItemData(this)))
    if (jexc != 0) then exit end if
    jv = jm_addAllList_1__hO(l_keywords, l_substoreKeywords)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_uniqueTokens = UniqueTokens__new_0()
  if (jexc != 0) then return 0 end if
  l_keywordHashSet = jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO(l_uniqueTokens, l_keywords)
  if (jexc != 0) then return 0 end if
  return l_keywordHashSet
  return 0
  return 0
end function
function ProductListing__m_savePage_2__pSS(atom this, atom p_file, atom p_data)
  atom l_file = 0, l_data = 0, l_newFile = 0, l_idOutData = 0
  l_file = p_file
  l_data = p_data
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str(jls_1f4c99264327a844), l_file), this, jr_str(jls_dad992fe7ad40a6e))
    if (jexc != 0) then return 0 end if
  end if
  l_newFile = AbFile__s_createAbFile_1__hS(l_file)
  if (jexc != 0) then return 0 end if
  if (jm_exists_0(l_newFile) != 0) then
    jv = jm_delete_0(l_newFile)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_createNewFile_0(l_newFile)
  if (jexc != 0) then return 0 end if
  if (jm_exists_0(l_newFile) != 0) then
    l_idOutData = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
    if (jexc != 0) then return 0 end if
    jv = jm_writeBytes_1__hS(l_idOutData, l_data)
    if (jexc != 0) then return 0 end if
    jv = jm_flush_0(l_idOutData)
    if (jexc != 0) then return 0 end if
    jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idOutData)
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str(jls_a9486468fd18ccbc), jr_strOfLong(jm_length_0(l_newFile))), this, jr_str(jls_dad992fe7ad40a6e))
      if (jexc != 0) then return 0 end if
    end if
  else
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_c1e5517c200ba759), l_file)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ProductListing__m_create_4__pSOOO(atom this, atom p_keywordData, atom p_keywordFilenameHashMap, atom p_vector, atom p_staticPath)
  atom l_keywordData = 0, l_keywordFilenameHashMap = 0, l_vector = 0, l_staticPath = 0, l_stringBuffer = 0, l_hashMap = 0, l_pageName = 0, l_searchParams = 0, l_abeClientInformation = 0, l_inventorySearchUtil = 0, l_productListingPages = 0, l_index = 0, jfirst_N81118 = 0, l_indexStr = 0, l_file = 0
  l_keywordData = p_keywordData
  l_keywordFilenameHashMap = p_keywordFilenameHashMap
  l_vector = p_vector
  l_staticPath = p_staticPath
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_hashMap = SpecialCharacterUtil__s_getHashMap_0()
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_pageName = jm_all_1__hS(Replace__new_1(l_hashMap), l_keywordData)
  if (jexc != 0) then return 0 end if
  l_searchParams = jm_getParams_0(ProductListing__uget_searchRequest(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSS(l_searchParams, jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)), l_keywordData)
  if (jexc != 0) then return 0 end if
  jv = jm_setStartPage_1__hS(l_searchParams, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setParams_1__hO(ProductListing__uget_searchRequest(this), l_searchParams)
  if (jexc != 0) then return 0 end if
  jv = jm_setFileBaseName_1__hS(ProductListing__uget_searchRequest(this), l_pageName)
  if (jexc != 0) then return 0 end if
  l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_productListingPages = jm_search_3__hOOO(l_inventorySearchUtil, l_abeClientInformation, ProductListing__uget_searchRequest(this), l_vector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N81118 = 1
  while 1 do
    if (not jfirst_N81118) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N81118 = 0
    if (not ((l_index < jr_alen(l_productListingPages)) != 0)) then exit end if
    if ((jr_aget(l_productListingPages, l_index) = 0) != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str(jls_2bdf233378f4c91a), jr_strOfLong(l_index)), this, jr_str(jls_dad992fe7ad40a6e))
      if (jexc != 0) then exit end if
    end if
    l_indexStr = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    if ((l_index > 0) != 0) then
      l_indexStr = jm_toString_0(Integer__new_1(l_index))
      if (jexc != 0) then exit end if
    end if
    jv = jm_put_2__hSS(l_keywordFilenameHashMap, l_keywordData, jr_concat(l_pageName, l_indexStr))
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_staticPath))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_pageName)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_indexStr)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_file = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    if (((jm_create_1__hO(ProductListing__uget_directory(this), l_staticPath) != 0) = 0) != 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_b76fded0ce9d0431), jr_strOf(l_staticPath))))
      if (jexc != 0) then exit end if
    end if
    jv = jm_savePage_2__hSS(this, l_file, jr_aget(l_productListingPages, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProductListing__m_addStaticPageInfoToDatabase_2__pOO(atom this, atom p_storeFront, atom p_keywordFilenameHashMap)
  atom l_storeFront = 0, l_keywordFilenameHashMap = 0, l_keywordHashSet = 0, l_keywordArray = 0, l_size = 0, l_index = 0, jfirst_N82201 = 0, l_insertVector = 0, l_keywordData = 0, l_fileName = 0
  l_storeFront = p_storeFront
  l_keywordFilenameHashMap = p_keywordFilenameHashMap
  l_keywordHashSet = jm_keySet_0(l_keywordFilenameHashMap)
  if (jexc != 0) then return 0 end if
  l_keywordArray = jm_toArray_0(l_keywordHashSet)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_keywordArray)
  l_index = 0
  jfirst_N82201 = 1
  while 1 do
    if (not jfirst_N82201) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N82201 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_insertVector = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_keywordData = jr_aget(l_keywordArray, l_index)
    if (jexc != 0) then exit end if
    l_fileName = jm_get_1__hS(l_keywordFilenameHashMap, l_keywordData)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_insertVector, jm_getName_0(l_storeFront))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_insertVector, l_keywordData)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_insertVector, l_fileName)
    if (jexc != 0) then exit end if
    jv = jm_insert_1__hO(ProductListing__uget_staticPages(this), l_insertVector)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProductListing__m_generateAll_0(atom this)
  atom l_storeFront = 0, l_stringBuffer = 0, l_staticPath = 0, l_keywordHashSet = 0, l_keywordArray = 0, l_size = 0, l_keywordFilenameHashMap = 0, l_inventorySearchUtil = 0, l_vector = 0, l_index = 0, jfirst_N83626 = 0, l_keywordData = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_storeFront = jm_getStoreFront_0(ProductListing__uget_searchRequest(this))
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront))
    if (jexc != 0) then exit end if
    l_staticPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str(jls_328d64bd8b26f9b1), jr_strOf(l_staticPath)), this, jr_str(jls_dad992fe7ad40a6e))
      if (jexc != 0) then exit end if
    end if
    l_keywordHashSet = jm_getHashSet_1__hO(this, l_storeFront)
    if (jexc != 0) then exit end if
    l_keywordArray = jm_toArray_0(l_keywordHashSet)
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_keywordArray)
    l_keywordFilenameHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    if ((l_size = 0) != 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_653942a83ae241c4))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_867f83be74a3a41a))
      if (jexc != 0) then exit end if
      return jm_toString_0(l_stringBuffer)
    end if
    l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_vector = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, ProductListing__uget_searchRequest(this))
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N83626 = 1
    while 1 do
      if (not jfirst_N83626) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N83626 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_keywordData = jr_aget(l_keywordArray, l_index)
      if (jexc != 0) then exit end if
      if ((jm_length_0(l_keywordData) > 1) != 0) then
        jv = jm_create_4__hSOOO(this, l_keywordData, l_keywordFilenameHashMap, l_vector, l_staticPath)
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_addStaticPageInfoToDatabase_2__hOO(this, l_storeFront, l_keywordFilenameHashMap)
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5c189117bd6a890))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_21714f55e8b3a7cb))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getPackageLocation_0(l_storeFront))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, ProductListing__uget_INVENTORY(this))
    if (jexc != 0) then exit end if
    return jm_toString_0(l_stringBuffer)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProductListing__m_generateAll_1__pS(atom this, atom p_storeName)
  atom l_storeName = 0, l_stringBuffer = 0, l_storeFrontVector = 0, l_size = 0, l_index = 0, jfirst_N84425 = 0, jt_0 = 0, l_e = 0
  l_storeName = p_storeName
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    if ((l_storeName != 0) != 0) then
      if ((jm_compareTo_1__hS(l_storeName, GLOBALS2__sget_GENERATEALLSTORES()) != 0) != 0) then
        jv = jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName))
        if (jexc != 0) then exit end if
        jv = jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this)))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805))
        if (jexc != 0) then exit end if
      else
        l_storeFrontVector = jm_getStoreFrontNames_0(ProductListing__uget_storeFronts(this))
        if (jexc != 0) then exit end if
        l_size = jm_size_0(l_storeFrontVector)
        if (jexc != 0) then exit end if
        l_index = 0
        jfirst_N84425 = 1
        while 1 do
          if (not jfirst_N84425) then
            l_index = ji((l_index + 1))
          end if
          jfirst_N84425 = 0
          if (not ((l_index < l_size) != 0)) then exit end if
          l_storeName = jm_get_1__hI(l_storeFrontVector, l_index)
          if (jexc != 0) then exit end if
          jv = jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName))
          if (jexc != 0) then exit end if
          jv = jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this)))
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805))
          if (jexc != 0) then exit end if
        end while
        if (jexc != 0) then exit end if
      end if
    else
      return jr_str(jls_9cbe2e7b61caa990)
    end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_459314b26e83f530))
    if (jexc != 0) then exit end if
    return jm_toString_0(l_stringBuffer)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1f4c99264327a844 67,114,101,97,116,105,110,103,32,70,105,108,101,58,32
-- jstr jls_21714f55e8b3a7cb 32,105,116,32,117,115,101,100,32,112,97,99,107,97,103,101,115,32
-- jstr jls_2bdf233378f4c91a 83,97,118,105,110,103,32,76,105,115,116,105,110,103,58,32
-- jstr jls_328d64bd8b26f9b1 83,116,111,114,101,32,83,116,97,116,105,99,32,80,97,103,101,115,32,80,97,116,104,58,32
-- jstr jls_3eeecd4b86fc175d 46,73,110,118,101,110,116,111,114,121,86,105,101,119
-- jstr jls_459314b26e83f530 65,108,108,32,83,116,97,116,105,99,32,80,97,103,101,115,32,71,101,110,101,114,97,116,101,100,60,98,114,47,62
-- jstr jls_653942a83ae241c4 80,114,111,100,117,99,116,115,32,70,111,114,32
-- jstr jls_867f83be74a3a41a 32,83,116,111,114,101,32,78,111,116,32,70,111,117,110,100
-- jstr jls_9039450fb67fb805 60,98,114,32,47,62
-- jstr jls_9cbe2e7b61caa990 71,101,110,101,114,97,116,105,111,110,32,70,97,105,108,101,100,32,78,111,32,83,116,111,114,101,32,83,112,101,99,105,102,105,101,100,60,98,114,47,62
-- jstr jls_a9486468fd18ccbc 87,114,111,116,101,32,84,111,116,97,108,32,66,121,116,101,115,58,32
-- jstr jls_b76fded0ce9d0431 67,111,117,108,100,32,78,111,116,32,67,114,101,97,116,101,32,68,105,114,101,99,116,111,114,121,58,32
-- jstr jls_c1e5517c200ba759 67,111,117,108,100,32,78,111,116,32,67,114,101,97,116,101,58,32
-- jstr jls_c5c189117bd6a890 83,116,97,116,105,99,32,70,105,108,101,115,32,71,101,110,101,114,97,116,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121,32,70,111,114,32
-- jstr jls_dad992fe7ad40a6e 103,101,110,101,114,97,116,101,65,108,108,40,41

