-- jpackage org.allbinary.data.tree.dom
-- jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
-- jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
-- jglobal DirectoryDataModel__sinit 0
function DirectoryDataModel__clinit()
  if (DirectoryDataModel__sinit != 0) then return 0 end if
  DirectoryDataModel__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DirectoryDataModel__initFields(atom this)
  jv = DirectoryDataModel__uset_NO_TYPE(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DirectoryDataModel__init_1(atom this, atom p_file)
  atom l_file = 0
  l_file = p_file
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DirectoryDataModel__initFields(this)
  jv = DirectoryDataModel__uset_fileBasicArrayList(this, jm_search_1__hO(Directory__s_getInstance_0(), l_file))
  if (jexc != 0) then return 0 end if
  jv = DirectoryDataModel__uset_transformDocumentInterface(this, TransformDocumentFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DirectoryDataModel__new_1(atom p_file)
  atom this = 0
  jv = DirectoryDataModel__clinit()
  this = jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel)
  jv = DirectoryDataModel__init_1(this, p_file)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DirectoryDataModel__m_getTypeId_0(atom this)
  return DirectoryDataModel__uget_NO_TYPE(this)
  return 0
  return 0
end function
function DirectoryDataModel__m_getTransformInfoInterface_0(atom this)
  return 0
  return 0
  return 0
end function
function DirectoryDataModel__m_setTransformDocumentInterface_1__pO(atom this, atom p_transformDocumentInterface)
  atom l_transformDocumentInterface = 0
  l_transformDocumentInterface = p_transformDocumentInterface
  jv = DirectoryDataModel__uset_transformDocumentInterface(this, l_transformDocumentInterface)
  return 0
  return 0
end function
function DirectoryDataModel__m_getTransformDocumentInterface_0(atom this)
  return DirectoryDataModel__uget_transformDocumentInterface(this)
  return 0
  return 0
end function
function DirectoryDataModel__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_dirNode = 0, l_size = 0, l_nextFile = 0, l_fileNode = 0, l_index = 0, jfirst_N69687 = 0
  l_document = p_document
  l_dirNode = jm_createElement_1__hS(l_document, jr_str(jls_736007832d2167ba))
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(DirectoryDataModel__uget_fileBasicArrayList(this))
  if (jexc != 0) then return 0 end if
  l_nextFile = 0
  l_fileNode = 0
  l_index = 0
  jfirst_N69687 = 1
  while 1 do
    if (not jfirst_N69687) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69687 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_nextFile = jm_get_1__hI(DirectoryDataModel__uget_fileBasicArrayList(this), l_index)
    if (jexc != 0) then exit end if
    l_fileNode = jm_toXmlNode_1__hO(FileDomDataModel__new_1(l_nextFile), l_document)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_dirNode, l_fileNode)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_dirNode
  return 0
  return 0
end function
function DirectoryDataModel__m_toXmlDoc_0(atom this)
  return jm_getDoc_0(jm_getTransformDocumentInterface_0(this))
  return 0
  return 0
end function
function DirectoryDataModel__m_view_0(atom this)
  atom l_node = 0
  l_node = jm_toXmlNode_1__hU(this, jm_getDoc_0(jm_getTransformDocumentInterface_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_node)
  if (jexc != 0) then return 0 end if
  return XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)))
  return 0
  return 0
end function
-- jstr jls_736007832d2167ba 100,105,114

