-- jpackage org.allbinary.data.tree.dom
-- jclass XslHelper extends Object
-- jglobal XslHelper__sinit 0
-- jglobal XslHelper__sv_instance 0
function XslHelper__sget_instance()
  jv = XslHelper__clinit()
  return XslHelper__sv_instance
  return 0
end function
function XslHelper__sset_instance(atom v)
  jv = XslHelper__clinit()
  XslHelper__sv_instance = v
  return v
  return 0
end function
function XslHelper__clinit()
  if (XslHelper__sinit != 0) then return 0 end if
  XslHelper__sinit = 1
  jv = Object__clinit()
  XslHelper__sv_instance = XslHelper__new_0()
  return 0
  return 0
end function
function XslHelper__initFields(atom this)
  return 0
  return 0
end function
function XslHelper__s_getInstance_0()
  jv = XslHelper__clinit()
  return XslHelper__sget_instance()
  return 0
  return 0
end function
function XslHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = XslHelper__initFields(this)
  return 0
  return 0
end function
function XslHelper__new_0()
  atom this = 0
  jv = XslHelper__clinit()
  this = jnew(jcid_XslHelper, jsize_XslHelper)
  jv = XslHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function XslHelper__m_translate_3__pOOO(atom this, atom p_xsltStreamSource, atom p_xmlStreamSource, atom p_streamResult)
  atom l_xsltStreamSource = 0, l_xmlStreamSource = 0, l_streamResult = 0, l_transformerFactory = 0, l_transformer = 0, jt_0 = 0, l_e = 0
  l_xsltStreamSource = p_xsltStreamSource
  l_xmlStreamSource = p_xmlStreamSource
  l_streamResult = p_streamResult
  while 1 do
    l_transformerFactory = TransformerFactory__s_newInstance_0()
    if (jexc != 0) then exit end if
    l_transformer = jm_newTransformer_1__hO(l_transformerFactory, l_xsltStreamSource)
    if (jexc != 0) then exit end if
    jv = jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult)
    if (jexc != 0) then exit end if
    return jm_getOutputStream_0(l_streamResult)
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
function XslHelper__m_translate_4__pOOOO(atom this, atom p_resolver, atom p_xsltStreamSource, atom p_xmlStreamSource, atom p_streamResult)
  atom l_resolver = 0, l_xsltStreamSource = 0, l_xmlStreamSource = 0, l_streamResult = 0, l_tFactory = 0, l_transformer = 0, jt_0 = 0, l_e = 0
  l_resolver = p_resolver
  l_xsltStreamSource = p_xsltStreamSource
  l_xmlStreamSource = p_xmlStreamSource
  l_streamResult = p_streamResult
  while 1 do
    l_tFactory = TransformerFactory__s_newInstance_0()
    if (jexc != 0) then exit end if
    jv = jm_setURIResolver_1__hO(l_tFactory, l_resolver)
    if (jexc != 0) then exit end if
    l_transformer = jm_newTransformer_1__hO(l_tFactory, l_xsltStreamSource)
    if (jexc != 0) then exit end if
    jv = jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult)
    if (jexc != 0) then exit end if
    return jm_getOutputStream_0(l_streamResult)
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
function XslHelper__m_translateTemplate_2__pOO(atom this, atom p_templates, atom p_xmlStreamSource)
  atom l_templates = 0, l_xmlStreamSource = 0, l_outputStream = 0, l_streamResult = 0, jt_0 = 0, l_e = 0
  l_templates = p_templates
  l_xmlStreamSource = p_xmlStreamSource
  while 1 do
    l_outputStream = ByteArrayOutputStream__new_0()
    if (jexc != 0) then exit end if
    l_streamResult = StreamResult__new_1(l_outputStream)
    if (jexc != 0) then exit end if
    jv = jm_transform_2__hOO(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult)
    if (jexc != 0) then exit end if
    return jm_toString_0(jm_getOutputStream_0(l_streamResult))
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
function XslHelper__m_translate_2__pOO(atom this, atom p_xsltStreamSource, atom p_xmlDocument)
  atom l_xsltStreamSource = 0, l_xmlDocument = 0, l_outputStream = 0, jt_0 = 0, l_e = 0
  l_xsltStreamSource = p_xsltStreamSource
  l_xmlDocument = p_xmlDocument
  while 1 do
    l_outputStream = ByteArrayOutputStream__new_0()
    if (jexc != 0) then exit end if
    return jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputStream)))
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
function XslHelper__m_translate_2__pOO(atom this, atom p_xsltStreamSource, atom p_xmlStreamSource)
  atom l_xsltStreamSource = 0, l_xmlStreamSource = 0, l_outputStream = 0, jt_0 = 0, l_e = 0
  l_xsltStreamSource = p_xsltStreamSource
  l_xmlStreamSource = p_xmlStreamSource
  while 1 do
    l_outputStream = ByteArrayOutputStream__new_0()
    if (jexc != 0) then exit end if
    return jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)))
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
function XslHelper__m_translate_3__pOOO(atom this, atom p_resolver, atom p_xsltStreamSource, atom p_xmlStreamSource)
  atom l_resolver = 0, l_xsltStreamSource = 0, l_xmlStreamSource = 0, l_outputStream = 0, jt_0 = 0, l_e = 0
  l_resolver = p_resolver
  l_xsltStreamSource = p_xsltStreamSource
  l_xmlStreamSource = p_xmlStreamSource
  while 1 do
    l_outputStream = ByteArrayOutputStream__new_0()
    if (jexc != 0) then exit end if
    return jm_toString_0(jm_translate_4__hOOOO(this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)))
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
function XslHelper__m_export_3__pOSO(atom this, atom p_outputFile, atom p_xsltFilePath, atom p_xmlDocument)
  atom l_outputFile = 0, l_xsltFilePath = 0, l_xmlDocument = 0, jt_0 = 0, l_e = 0
  l_outputFile = p_outputFile
  l_xsltFilePath = p_xsltFilePath
  l_xmlDocument = p_xmlDocument
  while 1 do
    jv = jm_createNewFile_0(l_outputFile)
    if (jexc != 0) then exit end if
    jv = jm_translate_3__hOOO(this, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputFile))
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
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

