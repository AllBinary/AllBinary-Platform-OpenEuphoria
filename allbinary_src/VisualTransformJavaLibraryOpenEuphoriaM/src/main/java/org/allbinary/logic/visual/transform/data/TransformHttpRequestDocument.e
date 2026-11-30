-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
-- jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
-- jglobal TransformHttpRequestDocument__sinit 0
-- jglobal TransformHttpRequestDocument__sv_language 0
function TransformHttpRequestDocument__sget_language()
  jv = TransformHttpRequestDocument__clinit()
  return TransformHttpRequestDocument__sv_language
  return 0
end function
function TransformHttpRequestDocument__sset_language(atom v)
  jv = TransformHttpRequestDocument__clinit()
  TransformHttpRequestDocument__sv_language = v
  return v
  return 0
end function
-- jglobal TransformHttpRequestDocument__sv_local 0
function TransformHttpRequestDocument__sget_local()
  jv = TransformHttpRequestDocument__clinit()
  return TransformHttpRequestDocument__sv_local
  return 0
end function
function TransformHttpRequestDocument__sset_local(atom v)
  jv = TransformHttpRequestDocument__clinit()
  TransformHttpRequestDocument__sv_local = v
  return v
  return 0
end function
function TransformHttpRequestDocument__clinit()
  if (TransformHttpRequestDocument__sinit != 0) then return 0 end if
  TransformHttpRequestDocument__sinit = 1
  jv = Object__clinit()
  TransformHttpRequestDocument__sv_language = jr_str(jls_9cfefed8fb9497ba)
  TransformHttpRequestDocument__sv_local = jr_str(jls_7516fd43adaa5e0b)
  return 0
  return 0
end function
function TransformHttpRequestDocument__initFields(atom this)
  jv = TransformHttpRequestDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TransformHttpRequestDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformHttpRequestDocument__init_2(atom this, atom p_pageContext, atom p_weblisketSession)
  atom l_pageContext = 0, l_weblisketSession = 0, l_contentType = 0, l_contentTypeNode = 0, l_languageTypeNode = 0, l_localTypeNode = 0, jt_0 = 0, l_e = 0
  l_pageContext = p_pageContext
  l_weblisketSession = p_weblisketSession
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformHttpRequestDocument__initFields(this)
  while 1 do
    l_contentType = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(l_pageContext))
    if (jexc != 0) then exit end if
    jv = TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0())
    if (jexc != 0) then exit end if
    l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType)
    if (jexc != 0) then exit end if
    l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this))
    if (jexc != 0) then exit end if
    l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this))
    if (jexc != 0) then exit end if
    jv = TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode)
    jv = jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hOOS(TransformHttpRequestDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformHttpRequestDocument__new_2(atom p_pageContext, atom p_weblisketSession)
  atom this = 0
  jv = TransformHttpRequestDocument__clinit()
  this = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
  jv = TransformHttpRequestDocument__init_2(this, p_pageContext, p_weblisketSession)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformHttpRequestDocument__init_1(atom this, atom p_searchRequest)
  atom l_searchRequest = 0, l_contentType = 0, l_contentTypeNode = 0, l_languageTypeNode = 0, l_localTypeNode = 0, jt_0 = 0, l_e = 0
  l_searchRequest = p_searchRequest
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformHttpRequestDocument__initFields(this)
  while 1 do
    l_contentType = jm_getContentType_0(l_searchRequest)
    if (jexc != 0) then exit end if
    jv = TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0())
    if (jexc != 0) then exit end if
    l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType)
    if (jexc != 0) then exit end if
    l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this))
    if (jexc != 0) then exit end if
    l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this))
    if (jexc != 0) then exit end if
    jv = TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode)
    jv = jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformHttpRequestDocument__new_1(atom p_searchRequest)
  atom this = 0
  jv = TransformHttpRequestDocument__clinit()
  this = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
  jv = TransformHttpRequestDocument__init_1(this, p_searchRequest)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformHttpRequestDocument__m_getBaseNode_0(atom this)
  return TransformHttpRequestDocument__uget_baseNode(this)
  return 0
  return 0
end function
function TransformHttpRequestDocument__m_getDoc_0(atom this)
  return TransformHttpRequestDocument__uget_document(this)
  return 0
  return 0
end function
function TransformHttpRequestDocument__m_log_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  if ((TransformHttpRequestDocument__uget_baseNode(this) != 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c55984b56771c227))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformHttpRequestDocument__uget_baseNode(this)))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2dc02f977551005c))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_65c48f08d43c78bc))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformHttpRequestDocument__uget_document(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_2dc02f977551005c 76,111,103,45,69,114,114,111,114,58,32,66,97,115,101,78,111,100,101,32,105,115,32,78,117,108,108
-- jstr jls_65c48f08d43c78bc 10,68,111,99,117,109,101,110,116,58,32
-- jstr jls_7516fd43adaa5e0b 85,83
-- jstr jls_9cfefed8fb9497ba 101,110
-- jstr jls_c55984b56771c227 66,97,115,101,78,111,100,101,58,32

