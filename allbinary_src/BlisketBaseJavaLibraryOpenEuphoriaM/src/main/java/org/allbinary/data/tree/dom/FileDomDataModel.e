-- jpackage org.allbinary.data.tree.dom
-- jclass FileDomDataModel extends Object implements DomNodeInterface
-- jfield FileDomDataModel file
-- jglobal FileDomDataModel__sinit 0
function FileDomDataModel__clinit()
  if (FileDomDataModel__sinit != 0) then return 0 end if
  FileDomDataModel__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function FileDomDataModel__initFields(atom this)
  return 0
  return 0
end function
function FileDomDataModel__init_1(atom this, atom p_file)
  atom l_file = 0
  l_file = p_file
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FileDomDataModel__initFields(this)
  jv = FileDomDataModel__uset_file(this, l_file)
  return 0
  return 0
end function
function FileDomDataModel__new_1(atom p_file)
  atom this = 0
  jv = FileDomDataModel__clinit()
  this = jnew(jcid_FileDomDataModel, jsize_FileDomDataModel)
  jv = FileDomDataModel__init_1(this, p_file)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileDomDataModel__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_tableMappingInterface = 0, l_hashMap = 0
  l_document = p_document
  l_tableMappingInterface = FileTableMapping__new_1(FileDomDataModel__uget_file(this))
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_toHashMap_0(l_tableMappingInterface)
  if (jexc != 0) then return 0 end if
  return ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jr_str(jls_8c7dd922ad47494f), l_hashMap)
  return 0
  return 0
end function
-- jstr jls_8c7dd922ad47494f 102,105,108,101

