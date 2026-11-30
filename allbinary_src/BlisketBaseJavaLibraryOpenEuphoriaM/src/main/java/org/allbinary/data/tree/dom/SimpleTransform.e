-- jpackage org.allbinary.data.tree.dom
-- jclass SimpleTransform extends Object
-- jfield SimpleTransform xsltFilePath dataFilePath
-- jglobal SimpleTransform__sinit 0
function SimpleTransform__clinit()
  if (SimpleTransform__sinit != 0) then return 0 end if
  SimpleTransform__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SimpleTransform__initFields(atom this)
  return 0
  return 0
end function
function SimpleTransform__init_2(atom this, atom p_xsltFilePath, atom p_dataFilePath)
  atom l_xsltFilePath = 0, l_dataFilePath = 0
  l_xsltFilePath = p_xsltFilePath
  l_dataFilePath = p_dataFilePath
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SimpleTransform__initFields(this)
  jv = SimpleTransform__uset_xsltFilePath(this, l_xsltFilePath)
  jv = SimpleTransform__uset_dataFilePath(this, l_dataFilePath)
  return 0
  return 0
end function
function SimpleTransform__new_2(atom p_xsltFilePath, atom p_dataFilePath)
  atom this = 0
  jv = SimpleTransform__clinit()
  this = jnew(jcid_SimpleTransform, jsize_SimpleTransform)
  jv = SimpleTransform__init_2(this, p_xsltFilePath, p_dataFilePath)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SimpleTransform__m_transform_0(atom this)
  atom l_inputStream = 0, l_document = 0, l_result = 0
  l_inputStream = AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_xsltFilePath(this)))
  if (jexc != 0) then return 0 end if
  l_document = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_dataFilePath(this))))
  if (jexc != 0) then return 0 end if
  l_result = jm_translate_2__hOO(XslHelper__s_getInstance_0(), StreamSource__new_1(l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_document))))
  if (jexc != 0) then return 0 end if
  return l_result
  return 0
  return 0
end function

