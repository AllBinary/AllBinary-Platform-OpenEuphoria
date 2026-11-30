-- jpackage org.allbinary.logic.control.search
-- jclass SearchRequest extends AbContext
-- jfield SearchRequest xslFile pageName contentType searchParams storeFront
-- jglobal SearchRequest__sinit 0
function SearchRequest__clinit()
  if (SearchRequest__sinit != 0) then return 0 end if
  SearchRequest__sinit = 1
  jv = AbContext__clinit()
  return 0
  return 0
end function
function SearchRequest__initFields(atom this)
  return 0
  return 0
end function
function SearchRequest__init_6(atom this, atom p_storeFront, atom p_searchParams, atom p_xslFile, atom p_contentType, atom p_propertiesHashMap, atom p_pageContext)
  atom l_storeFront = 0, l_searchParams = 0, l_xslFile = 0, l_contentType = 0, l_propertiesHashMap = 0, l_pageContext = 0
  l_storeFront = p_storeFront
  l_searchParams = p_searchParams
  l_xslFile = p_xslFile
  l_contentType = p_contentType
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = AbContext__init_2(this, l_propertiesHashMap, l_pageContext)
  if (jexc != 0) then return 0 end if
  jv = SearchRequest__initFields(this)
  jv = SearchRequest__uset_storeFront(this, l_storeFront)
  jv = SearchRequest__uset_searchParams(this, l_searchParams)
  jv = SearchRequest__uset_xslFile(this, l_xslFile)
  jv = SearchRequest__uset_pageName(this, SearchRequest__uget_pageName(this))
  jv = SearchRequest__uset_contentType(this, l_contentType)
  return 0
  return 0
end function
function SearchRequest__new_6(atom p_storeFront, atom p_searchParams, atom p_xslFile, atom p_contentType, atom p_propertiesHashMap, atom p_pageContext)
  atom this = 0
  jv = SearchRequest__clinit()
  this = jnew(jcid_SearchRequest, jsize_SearchRequest)
  jv = SearchRequest__init_6(this, p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SearchRequest__m_setStoreFront_1__pO(atom this, atom p_storeFront)
  atom l_storeFront = 0
  l_storeFront = p_storeFront
  jv = SearchRequest__uset_storeFront(this, l_storeFront)
  return 0
  return 0
end function
function SearchRequest__m_setParams_1__pO(atom this, atom p_searchParams)
  atom l_searchParams = 0
  l_searchParams = p_searchParams
  jv = SearchRequest__uset_searchParams(this, l_searchParams)
  return 0
  return 0
end function
function SearchRequest__m_setXslFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = SearchRequest__uset_xslFile(this, l_value)
  return 0
  return 0
end function
function SearchRequest__m_setFileBaseName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = SearchRequest__uset_pageName(this, l_value)
  return 0
  return 0
end function
function SearchRequest__m_setContentType_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = SearchRequest__uset_contentType(this, l_value)
  return 0
  return 0
end function
function SearchRequest__m_getStoreFront_0(atom this)
  return SearchRequest__uget_storeFront(this)
  return 0
  return 0
end function
function SearchRequest__m_getParams_0(atom this)
  return SearchRequest__uget_searchParams(this)
  return 0
  return 0
end function
function SearchRequest__m_getXslFile_0(atom this)
  return SearchRequest__uget_xslFile(this)
  return 0
  return 0
end function
function SearchRequest__m_getFileBaseName_0(atom this)
  return SearchRequest__uget_pageName(this)
  return 0
  return 0
end function
function SearchRequest__m_getContentType_0(atom this)
  return SearchRequest__uget_contentType(this)
  return 0
  return 0
end function
function SearchRequest__m_getFileBaseNameNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this))
  return 0
  return 0
end function

