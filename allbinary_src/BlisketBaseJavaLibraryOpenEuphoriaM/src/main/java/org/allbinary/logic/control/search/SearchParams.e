-- jpackage org.allbinary.logic.control.search
-- jclass SearchParams extends Object
-- jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
-- jglobal SearchParams__sinit 0
function SearchParams__clinit()
  if (SearchParams__sinit != 0) then return 0 end if
  SearchParams__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SearchParams__initFields(atom this)
  return 0
  return 0
end function
function SearchParams__init_1(atom this, atom p_request)
  atom l_request = 0, l_page = 0, l_index = 0, l_columnName = 0, l_columnValue = 0
  l_request = p_request
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SearchParams__initFields(this)
  jv = SearchParams__uset_columnsAndSearchValues(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setLength_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_LENGTH()))
  if (jexc != 0) then return 0 end if
  jv = jm_setOrder_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_ORDER()))
  if (jexc != 0) then return 0 end if
  l_page = jm_getParameter_1__hS(l_request, SearchData__sget_PAGE())
  if (jexc != 0) then return 0 end if
  jv = jm_setStartPage_1__hS(this, l_page)
  if (jexc != 0) then return 0 end if
  jv = jm_setEndPage_1__hS(this, l_page)
  if (jexc != 0) then return 0 end if
  jv = jm_setSortBy_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_SORTBY()))
  if (jexc != 0) then return 0 end if
  l_index = 0
  l_columnName = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNNAME(), jr_str(jls_8d5162ca104fa7e7)))
  if (jexc != 0) then return 0 end if
  l_columnValue = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNVALUE(), jr_str(jls_8d5162ca104fa7e7)))
  if (jexc != 0) then return 0 end if
  while ((l_columnName != 0) != 0) do
    jv = jm_add_2__hSS(this, l_columnName, l_columnValue)
    if (jexc != 0) then exit end if
    l_index = ji((l_index + 1))
    l_columnName = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNNAME(), jr_str(jls_815417267f76f6f4)), jr_strOfLong(l_index)), jr_str(jls_0fbd1776e1ad22c5)))
    if (jexc != 0) then exit end if
    l_columnValue = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNVALUE(), jr_str(jls_815417267f76f6f4)), jr_strOfLong(l_index)), jr_str(jls_0fbd1776e1ad22c5)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SearchParams__new_1(atom p_request)
  atom this = 0
  jv = SearchParams__clinit()
  this = jnew(jcid_SearchParams, jsize_SearchParams)
  jv = SearchParams__init_1(this, p_request)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SearchParams__m_add_2__pSS(atom this, atom p_column, atom p_value)
  atom l_column = 0, l_value = 0
  l_column = p_column
  l_value = p_value
  jv = jm_put_2__hSS(SearchParams__uget_columnsAndSearchValues(this), l_column, l_value)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SearchParams__m_setOrder_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = SearchParams__uset_order(this, l_value)
  return 0
  return 0
end function
function SearchParams__m_setSortBy_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = SearchParams__uset_sortBy(this, l_value)
  return 0
  return 0
end function
function SearchParams__m_setLength_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = SearchParams__uset_listLength(this, l_value)
  return 0
  return 0
end function
function SearchParams__m_setStartPage_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = SearchParams__uset_startPage(this, l_value)
  return 0
  return 0
end function
function SearchParams__m_setEndPage_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = SearchParams__uset_endPage(this, l_value)
  return 0
  return 0
end function
function SearchParams__m_get_0(atom this)
  return SearchParams__uget_columnsAndSearchValues(this)
  return 0
  return 0
end function
function SearchParams__m_getOrder_0(atom this)
  return SearchParams__uget_order(this)
  return 0
  return 0
end function
function SearchParams__m_getSortBy_0(atom this)
  return SearchParams__uget_sortBy(this)
  return 0
  return 0
end function
function SearchParams__m_getLength_0(atom this)
  return SearchParams__uget_listLength(this)
  return 0
  return 0
end function
function SearchParams__m_getLengthInt_0(atom this)
  if ((SearchParams__uget_listLength(this) != 0) != 0) then
    return Integer__new_1(SearchParams__uget_listLength(this))
  else
    return Integer__new_1(0)
  end if
  return 0
  return 0
end function
function SearchParams__m_getStartPage_0(atom this)
  return SearchParams__uget_startPage(this)
  return 0
  return 0
end function
function SearchParams__m_getEndPage_0(atom this)
  return SearchParams__uget_endPage(this)
  return 0
  return 0
end function
function SearchParams__m_getStartPageInt_0(atom this)
  if ((SearchParams__uget_startPage(this) != 0) != 0) then
    return Integer__new_1(SearchParams__uget_startPage(this))
  else
    return Integer__new_1(0)
  end if
  return 0
  return 0
end function
function SearchParams__m_getEndPageInt_0(atom this)
  if ((SearchParams__uget_endPage(this) != 0) != 0) then
    return Integer__new_1(SearchParams__uget_endPage(this))
  else
    return Integer__new_1(0)
  end if
  return 0
  return 0
end function
function SearchParams__m_getParamsNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_paramsNode = 0
  l_document = p_document
  l_paramsNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_PARAMS(), SearchData__sget_PARAMS())
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_paramsNode, jm_getFieldsNode_1__hO(this, l_document))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_paramsNode, jm_getOrderNode_1__hO(this, l_document))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_paramsNode, jm_getSortByNode_1__hO(this, l_document))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(l_paramsNode, jm_getLengthNode_1__hO(this, l_document))
  if (jexc != 0) then return 0 end if
  return l_paramsNode
  return 0
  return 0
end function
function SearchParams__m_getFieldsNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_fieldsNode = 0, l_set = 0, l_searchValueArray = 0, l_size = 0, l_index = 0, jfirst_N70871 = 0, l_key = 0, l_searchValue = 0
  l_document = p_document
  l_fieldsNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_FIELDS(), jm_toString_0(Integer__new_1(jm_size_0(SearchParams__uget_columnsAndSearchValues(this)))))
  if (jexc != 0) then return 0 end if
  l_set = jm_keySet_0(SearchParams__uget_columnsAndSearchValues(this))
  if (jexc != 0) then return 0 end if
  l_searchValueArray = jm_toArray_0(l_set)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_searchValueArray)
  l_index = 0
  jfirst_N70871 = 1
  while 1 do
    if (not jfirst_N70871) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70871 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_key = jr_aget(l_searchValueArray, l_index)
    if (jexc != 0) then exit end if
    l_searchValue = jm_get_1__hS(SearchParams__uget_columnsAndSearchValues(this), l_key)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hU(l_fieldsNode, ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, SearchData__sget_FIELD(), l_key, ToDomHelper__s_convertNull_1__hS(l_searchValue)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_fieldsNode
  return 0
  return 0
end function
function SearchParams__m_getOrderNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_ORDER(), ToDomHelper__s_convertNull_1__hO(jm_getOrder_0(this)))
  return 0
  return 0
end function
function SearchParams__m_getSortByNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_SORTBY(), ToDomHelper__s_convertNull_1__hO(jm_getSortBy_0(this)))
  return 0
  return 0
end function
function SearchParams__m_getLengthNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_LENGTH(), ToDomHelper__s_convertNull_1__hO(jm_getLength_0(this)))
  return 0
  return 0
end function
-- jstr jls_0fbd1776e1ad22c5 93
-- jstr jls_815417267f76f6f4 91
-- jstr jls_8d5162ca104fa7e7 91,48,93

