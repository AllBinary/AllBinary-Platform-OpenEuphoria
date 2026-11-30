-- jpackage admin.taghelpers
-- jclass CategoryRequestHelper extends ModifyTable
-- jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
-- jglobal CategoryRequestHelper__sinit 0
-- jglobal CategoryRequestHelper__sv_categoryRequest 0
function CategoryRequestHelper__sget_categoryRequest()
  jv = CategoryRequestHelper__clinit()
  return CategoryRequestHelper__sv_categoryRequest
  return 0
end function
function CategoryRequestHelper__sset_categoryRequest(atom v)
  jv = CategoryRequestHelper__clinit()
  CategoryRequestHelper__sv_categoryRequest = v
  return v
  return 0
end function
function CategoryRequestHelper__clinit()
  if (CategoryRequestHelper__sinit != 0) then return 0 end if
  CategoryRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  CategoryRequestHelper__sv_categoryRequest = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_524a507821789980)), jgetf_REQUEST(CategoryData__s_getInstance_0())), jr_str(jls_cedf8da05466bb54)))
  return 0
  return 0
end function
function CategoryRequestHelper__initFields(atom this)
  jv = CategoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryRequestHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0, jt_0 = 0, l_e = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CategoryRequestHelper__initFields(this)
  while 1 do
    jv = CategoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
    if (jexc != 0) then exit end if
    jv = CategoryRequestHelper__uset_pageContext(this, l_pageContext)
    jv = CategoryRequestHelper__uset_hashMap(this, l_hashMap)
    jv = jm_getXmlData_0(this)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_2e7aaafdf06d08a9), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryRequestHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = CategoryRequestHelper__clinit()
  this = jnew(jcid_CategoryRequestHelper, jsize_CategoryRequestHelper)
  jv = CategoryRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryRequestHelper__m_getXmlData_0(atom this)
  atom l_map = 0, l_categoryData = 0, l_keys = 0, l_keyArray = 0, l_size = 0, l_xmlRequest = 0, l_index = 0, jt_0 = 0, l_document = 0, l_requestNode = 0, l_parentCategoryNode = 0, l_categoryNode = 0, l_childCategoryNode = 0, jt_1 = 0, l_e = 0
  while 1 do
    l_map = jm_getParameterMap_0(CategoryRequestHelper__uget_request(this))
    if (jexc != 0) then exit end if
    l_categoryData = CategoryData__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_keys = jm_keySet_0(l_map)
    if (jexc != 0) then exit end if
    l_keyArray = jm_toArray_0(l_keys)
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_keyArray)
    if ((l_size > 0) != 0) then
      l_xmlRequest = jr_aget(l_keyArray, 0)
      if (jexc != 0) then exit end if
      l_index = 1
      while 1 do
        jt_0 = ((l_index < l_size) != 0)
        if jt_0 then
          jt_0 = (((jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest()) != 0) = 0) != 0)
        end if
        if not (jt_0 != 0) then exit end if
        l_xmlRequest = jr_aget(l_keyArray, l_index)
        if (jexc != 0) then exit end if
        if (jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest()) != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_xmlRequest, this, jr_str(jls_6a25fe0f72f30206))
        if (jexc != 0) then exit end if
      end if
      l_document = DomDocumentHelper__s_create_1__hS(l_xmlRequest)
      if (jexc != 0) then exit end if
      l_requestNode = DomSearchHelper__s_getNode_2__hSU(jgetf_REQUEST(l_categoryData), jm_getChildNodes_0(l_document))
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), XmlDocumentHelper__s_toString_1__hO(l_document), this, jr_str(jls_6a25fe0f72f30206))
        if (jexc != 0) then exit end if
      end if
      jv = jm_setCategoryLoader_1__hO(this, l_requestNode)
      if (jexc != 0) then exit end if
      l_parentCategoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_PARENT(l_categoryData), jm_getChildNodes_0(l_requestNode))
      if (jexc != 0) then exit end if
      l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_parentCategoryNode))
      if (jexc != 0) then exit end if
      jv = CategoryRequestHelper__uset_categoryInterface(this, jm_getRootInstanceFromNode_1__hO(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_categoryNode))
      if (jexc != 0) then exit end if
      jv = CategoryRequestHelper__uset_categoryInterface(this, jm_get_1__hO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this)))
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_log_0(CategoryRequestHelper__uget_categoryInterface(this))
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str(jls_a3690250ea52dacb), this, jr_str(jls_6a25fe0f72f30206))
        if (jexc != 0) then exit end if
      end if
      l_childCategoryNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_requestNode))
      if (jexc != 0) then exit end if
      if ((l_childCategoryNode != 0) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str(jls_eb0be3d98a79b286), this, jr_str(jls_6a25fe0f72f30206))
          if (jexc != 0) then exit end if
        end if
        jv = CategoryRequestHelper__uset_childCategoryInterface(this, jm_getInstance_1__hO(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_childCategoryNode))
        if (jexc != 0) then exit end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_log_0(CategoryRequestHelper__uget_childCategoryInterface(this))
          if (jexc != 0) then exit end if
          jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str(jls_6adc825a8fa12c8f), this, jr_str(jls_6a25fe0f72f30206))
          if (jexc != 0) then exit end if
        end if
      else
        jv = CategoryRequestHelper__uset_childCategoryInterface(this, CategoryRequestHelper__uget_categoryInterface(this))
      end if
    end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_6a25fe0f72f30206), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryRequestHelper__m_setCategoryLoader_1__pO(atom this, atom p_requestNode)
  atom l_requestNode = 0, l_storeNameNode = 0, l_storeName = 0, l_storeFrontInterface = 0, l_storeCategoryFactory = 0
  l_requestNode = p_requestNode
  l_storeNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getChildNodes_0(l_requestNode))
  if (jexc != 0) then return 0 end if
  if ((l_storeNameNode != 0) != 0) then
    l_storeName = DomNodeHelper__s_getTextNodeValue_1__hO(l_storeNameNode)
    if (jexc != 0) then return 0 end if
    if ((l_storeName != 0) != 0) then
      l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(l_storeName)
      if (jexc != 0) then return 0 end if
      jv = CategoryRequestHelper__uset_transformInfoInterface(this, TransformInfoBasic__new_3(l_storeFrontInterface, CategoryRequestHelper__uget_hashMap(this), CategoryRequestHelper__uget_pageContext(this)))
      if (jexc != 0) then return 0 end if
      if ((CategoryRequestHelper__uget_transformInfoInterface(this) = 0) != 0) then
        jv = jthrow(Exception__new_1(jr_str(jls_3bbd3c211b065a34)))
        if (jexc != 0) then return 0 end if
      end if
      l_storeCategoryFactory = StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this))
      if (jexc != 0) then return 0 end if
      jv = CategoryRequestHelper__uset_categoryLoaderInterface(this, CategoryLoaderFactory__s_getInstance_1__hO(l_storeCategoryFactory))
      if (jexc != 0) then return 0 end if
    else
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_ce05a35ea33dd021), l_storeName)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function CategoryRequestHelper__m_insert_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_c807282f9c3878ac)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str(jls_fcceb62dedfd3ece), this, jr_str(jls_ea737e664d79da12))
      if (jexc != 0) then exit end if
    end if
    jv = jm_insert_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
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
    l_error = jr_str(jls_71fcc082275808bc)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryRequestHelper__m_delete_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0, jt_1 = 0, l_e2 = 0
  while 1 do
    l_success = jr_concat(jr_concat(jr_concat(jr_str(jls_396ebe0d7e0b95f1), jgetf_NAME(CategoryData__s_getInstance_0())), jr_str(jls_43ec3e5dee6e706a)), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this))))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str(jls_ffbb410a55bb31f8), this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc != 0) then exit end if
    end if
    jv = jm_delete_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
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
    while 1 do
      l_error = jr_concat(jr_str(jls_d48fd792fd5de214), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this))))
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
        if (jexc != 0) then exit end if
      end if
      return l_error
      exit
    end while
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e2 = jexc
      jexc = 0
      l_error = jr_str(jls_246a93afabda5b73)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e2)
        if (jexc != 0) then return 0 end if
      end if
      return l_error
    end if
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryRequestHelper__m_viewCategory_0(atom this)
  atom l_document = 0, l_xmlString = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_document = jm_toXmlDoc_0(CategoryComponent__new_1(CategoryRequestHelper__uget_childCategoryInterface(this)))
    if (jexc != 0) then exit end if
    l_xmlString = XmlDocumentHelper__s_toString_1__hO(l_document)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_xmlString, this, jr_str(jls_be66521c62c444ad))
      if (jexc != 0) then exit end if
    end if
    return l_xmlString
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_365a34f7b7c14887)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_be66521c62c444ad), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryRequestHelper__m_viewCategories_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_b2dd77528585723a))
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
    l_error = jr_str(jls_5c0b3cc084e3f25c)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_b2dd77528585723a), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryRequestHelper__m_update_0(atom this)
  atom l_success = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_success = jr_str(jls_2cf7a869394e6903)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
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
    l_error = jr_str(jls_a83131017ce0eea3)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_246a93afabda5b73 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,99,97,116,101,103,111,114,121,32,97,110,100,32,115,104,111,119,32,116,104,101,32,112,97,116,104,32,111,102,32,116,104,101,32,102,97,105,108,101,100,32,99,97,116,101,103,111,114,121
-- jstr jls_2cf7a869394e6903 78,101,119,32,73,116,101,109,32,83,117,99,99,101,115,115,102,117,108,108,121,32,97,100,100,101,100
-- jstr jls_2e7aaafdf06d08a9 67,97,116,101,103,111,114,121,82,101,113,117,101,115,116,72,101,108,112,101,114,40,41
-- jstr jls_365a34f7b7c14887 70,97,105,108,101,100,32,116,111,32,103,101,116,32,67,97,116,101,103,111,114,121
-- jstr jls_396ebe0d7e0b95f1 83,117,99,99,101,115,115,102,117,108,108,121,32,82,101,109,111,118,101,100,32
-- jstr jls_3bbd3c211b065a34 84,114,97,110,115,102,111,114,109,73,110,102,111,32,110,117,108,108
-- jstr jls_43ec3e5dee6e706a 61
-- jstr jls_524a507821789980 60
-- jstr jls_5c0b3cc084e3f25c 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,67,97,116,101,103,111,114,105,101,115,32,116,97,98,108,101
-- jstr jls_6a25fe0f72f30206 103,101,116,88,109,108,68,97,116,97,40,41
-- jstr jls_6adc825a8fa12c8f 76,111,97,100,101,100,32,67,104,105,108,100,32,67,97,116,101,103,111,114,121
-- jstr jls_71fcc082275808bc 70,97,105,108,101,100,32,116,111,32,97,100,100,32,105,116,101,109,32,116,111,32,67,97,116,101,103,111,114,121
-- jstr jls_8afcdafdfdcc2862 100,101,108,101,116,101,40,41
-- jstr jls_a3690250ea52dacb 76,111,97,100,101,100,32,80,97,114,101,110,116,32,67,97,116,101,103,111,114,121
-- jstr jls_a83131017ce0eea3 70,97,105,108,101,100,32,116,111,32,97,100,100,32,73,116,101,109
-- jstr jls_b2dd77528585723a 118,105,101,119,67,97,116,101,103,111,114,105,101,115,40,41
-- jstr jls_be66521c62c444ad 118,105,101,119,67,97,116,101,103,111,114,121,40,41
-- jstr jls_c807282f9c3878ac 83,117,99,99,101,115,115,102,117,108,108,121,32,65,100,100,101,100,32,116,104,101,32,102,111,108,108,111,119,105,110,103,32,116,111,32,116,104,101,32,67,97,116,101,103,111,114,121,32,116,97,98,108,101
-- jstr jls_ce05a35ea33dd021 83,116,111,114,101,32,78,97,109,101,32,69,114,114,111,114,58,32
-- jstr jls_cedf8da05466bb54 62
-- jstr jls_d48fd792fd5de214 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,99,97,116,101,103,111,114,121,58,32
-- jstr jls_ea737e664d79da12 105,110,115,101,114,116,40,41
-- jstr jls_eb0be3d98a79b286 76,111,97,100,105,110,103,32,67,104,105,108,100,32,67,97,116,101,103,111,114,121
-- jstr jls_f469e410ff8a1f94 117,112,100,97,116,101,40,41
-- jstr jls_fcceb62dedfd3ece 105,110,115,101,114,116,105,110,103
-- jstr jls_ffbb410a55bb31f8 68,101,108,101,116,105,110,103

