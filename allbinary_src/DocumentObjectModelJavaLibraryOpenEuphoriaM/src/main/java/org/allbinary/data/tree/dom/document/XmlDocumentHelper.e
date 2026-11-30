-- jpackage org.allbinary.data.tree.dom.document
-- jclass XmlDocumentHelper extends Object
-- jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
-- jglobal XmlDocumentHelper__sinit 0
-- jglobal XmlDocumentHelper__sv_instance 0
function XmlDocumentHelper__sget_instance()
  jv = XmlDocumentHelper__clinit()
  return XmlDocumentHelper__sv_instance
  return 0
end function
function XmlDocumentHelper__sset_instance(atom v)
  jv = XmlDocumentHelper__clinit()
  XmlDocumentHelper__sv_instance = v
  return v
  return 0
end function
function XmlDocumentHelper__clinit()
  if (XmlDocumentHelper__sinit != 0) then return 0 end if
  XmlDocumentHelper__sinit = 1
  jv = Object__clinit()
  XmlDocumentHelper__sv_instance = XmlDocumentHelper__new_0()
  return 0
  return 0
end function
function XmlDocumentHelper__initFields(atom this)
  jv = XmlDocumentHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = XmlDocumentHelper__uset_INDENT_NUMBER(this, jr_str(jls_5d971d2969b9b236))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlDocumentHelper__s_getInstance_0()
  jv = XmlDocumentHelper__clinit()
  return XmlDocumentHelper__sget_instance()
  return 0
  return 0
end function
function XmlDocumentHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = XmlDocumentHelper__initFields(this)
  jv = jm_init_2__hIZ(this, 4, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlDocumentHelper__new_0()
  atom this = 0
  jv = XmlDocumentHelper__clinit()
  this = jnew(jcid_XmlDocumentHelper, jsize_XmlDocumentHelper)
  jv = XmlDocumentHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function XmlDocumentHelper__m_init_2__pIZ(atom this, atom p_indent, atom p_ignoreDeclaration)
  atom l_indent = 0, l_ignoreDeclaration = 0
  l_indent = p_indent
  l_ignoreDeclaration = p_ignoreDeclaration
  jv = XmlDocumentHelper__uset_indent(this, l_indent)
  jv = XmlDocumentHelper__uset_ignoreDeclaration(this, l_ignoreDeclaration)
  return 0
  return 0
end function
function XmlDocumentHelper__m_createTransformer_2__pIZ(atom this, atom p_indent, atom p_ignoreDeclaration)
  atom l_indent = 0, l_ignoreDeclaration = 0, l_booleanFactory = 0, l_transformerFactory = 0, l_transformer = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0
  l_indent = p_indent
  l_ignoreDeclaration = p_ignoreDeclaration
  l_booleanFactory = BooleanFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_transformerFactory = TransformerFactory__s_newInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setAttribute_2__hSI(l_transformerFactory, XmlDocumentHelper__uget_INDENT_NUMBER(this), l_indent)
  if (jexc != 0) then return 0 end if
  l_transformer = jm_newTransformer_0(l_transformerFactory)
  if (jexc != 0) then return 0 end if
  jv = jm_setOutputProperty_2__hUS(l_transformer, OutputKeys__sget_ENCODING(), jgetf_UTF_8(CharacterSetData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jt_1 = l_transformer
  jt_2 = OutputKeys__sget_OMIT_XML_DECLARATION()
  if (l_ignoreDeclaration != 0) then
    jt_0 = jgetf_YES(l_booleanFactory)
  else
    jt_0 = jgetf_NO(l_booleanFactory)
  end if
  jv = jm_setOutputProperty_2__hUU(jt_1, jt_2, jt_0)
  if (jexc != 0) then return 0 end if
  jv = jm_setOutputProperty_2__hSS(l_transformer, OutputKeys__sget_INDENT(), jgetf_YES(l_booleanFactory))
  if (jexc != 0) then return 0 end if
  return l_transformer
  return 0
  return 0
end function
function XmlDocumentHelper__m_createTransformer_0(atom this)
  atom l_currentIndent = 0, l_currentIgnoreDeclaration = 0
  l_currentIndent = 0
  l_currentIgnoreDeclaration = 0
  l_currentIndent = XmlDocumentHelper__uget_indent(this)
  l_currentIgnoreDeclaration = XmlDocumentHelper__uget_ignoreDeclaration(this)
  return jm_createTransformer_2__hIZ(this, l_currentIndent, l_currentIgnoreDeclaration)
  return 0
  return 0
end function
function XmlDocumentHelper__m_format_1__pS(atom this, atom p_xmlString)
  atom l_xmlString = 0
  l_xmlString = p_xmlString
  return jm_formatWithTransformer_2__hSO(this, l_xmlString, jm_createTransformer_0(this))
  return 0
  return 0
end function
function XmlDocumentHelper__m_formatWithTransformer_2__pSO(atom this, atom p_xmlString, atom p_transformer)
  atom l_xmlString = 0, l_transformer = 0, l_src = 0, l_document = 0, l_out = 0
  l_xmlString = p_xmlString
  l_transformer = p_transformer
  l_src = InputSource__new_1(StringReader__new_1(l_xmlString))
  if (jexc != 0) then return 0 end if
  l_document = jm_parse_1__hO(jm_newDocumentBuilder_0(DocumentBuilderFactory__s_newInstance_0()), l_src)
  if (jexc != 0) then return 0 end if
  l_out = StringWriter__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_transform_2__hOO(l_transformer, DOMSource__new_1(l_document), StreamResult__new_1(l_out))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_out)
  return 0
  return 0
end function
function XmlDocumentHelper__s_toString_1__pO(atom p_document)
  atom l_document = 0, l_domSource = 0, l_byteArrayOutputStream = 0, l_streamResult = 0, l_copyTransformerFactory = 0, l_copyTransformer = 0, jt_0 = 0, l_e = 0
  jv = XmlDocumentHelper__clinit()
  l_document = p_document
  while 1 do
    l_domSource = DOMSource__new_1(l_document)
    if (jexc != 0) then exit end if
    l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
    if (jexc != 0) then exit end if
    l_streamResult = StreamResult__new_1(l_byteArrayOutputStream)
    if (jexc != 0) then exit end if
    l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
    if (jexc != 0) then exit end if
    l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory)
    if (jexc != 0) then exit end if
    jv = jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
    if (jexc != 0) then exit end if
    return jm_toString_0(l_byteArrayOutputStream)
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
-- jstr jls_5d971d2969b9b236 105,110,100,101,110,116,45,110,117,109,98,101,114

