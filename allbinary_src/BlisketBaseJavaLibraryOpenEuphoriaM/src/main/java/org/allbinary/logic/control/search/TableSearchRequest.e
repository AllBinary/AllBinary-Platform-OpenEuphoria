-- jpackage org.allbinary.logic.control.search
-- jclass TableSearchRequest extends Object
-- jfield TableSearchRequest xslFile pageName contentType keywords searchParams
-- jglobal TableSearchRequest__sinit 0
function TableSearchRequest__clinit()
  if (TableSearchRequest__sinit != 0) then return 0 end if
  TableSearchRequest__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TableSearchRequest__initFields(atom this)
  return 0
  return 0
end function
function TableSearchRequest__init_4(atom this, atom p_keywords, atom p_searchParams, atom p_xslFile, atom p_contentType)
  atom l_keywords = 0, l_searchParams = 0, l_xslFile = 0, l_contentType = 0
  l_keywords = p_keywords
  l_searchParams = p_searchParams
  l_xslFile = p_xslFile
  l_contentType = p_contentType
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TableSearchRequest__initFields(this)
  jv = TableSearchRequest__uset_keywords(this, l_keywords)
  jv = TableSearchRequest__uset_searchParams(this, l_searchParams)
  jv = TableSearchRequest__uset_xslFile(this, l_xslFile)
  jv = TableSearchRequest__uset_pageName(this, TableSearchRequest__uget_pageName(this))
  jv = TableSearchRequest__uset_contentType(this, l_contentType)
  return 0
  return 0
end function
function TableSearchRequest__new_4(atom p_keywords, atom p_searchParams, atom p_xslFile, atom p_contentType)
  atom this = 0
  jv = TableSearchRequest__clinit()
  this = jnew(jcid_TableSearchRequest, jsize_TableSearchRequest)
  jv = TableSearchRequest__init_4(this, p_keywords, p_searchParams, p_xslFile, p_contentType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TableSearchRequest__m_setKeywords_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TableSearchRequest__uset_keywords(this, l_value)
  return 0
  return 0
end function
function TableSearchRequest__m_setParams_1__pO(atom this, atom p_searchParams)
  atom l_searchParams = 0
  l_searchParams = p_searchParams
  jv = TableSearchRequest__uset_searchParams(this, l_searchParams)
  return 0
  return 0
end function
function TableSearchRequest__m_setXslFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TableSearchRequest__uset_xslFile(this, l_value)
  return 0
  return 0
end function
function TableSearchRequest__m_setFileBaseName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TableSearchRequest__uset_pageName(this, l_value)
  return 0
  return 0
end function
function TableSearchRequest__m_setContentType_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TableSearchRequest__uset_contentType(this, l_value)
  return 0
  return 0
end function
function TableSearchRequest__m_getKeywords_0(atom this)
  return TableSearchRequest__uget_keywords(this)
  return 0
  return 0
end function
function TableSearchRequest__m_getParams_0(atom this)
  return TableSearchRequest__uget_searchParams(this)
  return 0
  return 0
end function
function TableSearchRequest__m_getXslFile_0(atom this)
  atom l_path = 0
  l_path = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), TableSearchRequest__uget_xslFile(this))
  if (jexc != 0) then return 0 end if
  return l_path
  return 0
  return 0
end function
function TableSearchRequest__m_getFileBaseName_0(atom this)
  return TableSearchRequest__uget_pageName(this)
  return 0
  return 0
end function
function TableSearchRequest__m_getContentType_0(atom this)
  return TableSearchRequest__uget_contentType(this)
  return 0
  return 0
end function
function TableSearchRequest__m_getFileBaseNameNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this))
  return 0
  return 0
end function

