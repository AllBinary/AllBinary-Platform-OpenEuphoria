-- jpackage org.allbinary.logic.io.file.directory
-- jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
-- jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
-- jglobal DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit 0
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
  if (DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit != 0) then return 0 end if
  DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 1
  jv = IncludeFileExtensionsBooleanFileVisitor__clinit()
  return 0
  return 0
end function
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(atom this)
  return 0
  return 0
end function
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(atom this, atom p_filterStringBasicArrayList)
  atom l_filterStringBasicArrayList = 0
  l_filterStringBasicArrayList = p_filterStringBasicArrayList
  jv = IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
  if (jexc != 0) then return 0 end if
  jv = DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this)
  jv = DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, 0)
  return 0
  return 0
end function
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(atom p_filterStringBasicArrayList)
  atom this = 0
  jv = DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
  this = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
  jv = DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(atom this, atom p_filterStringBasicArrayList, atom p_includesString)
  atom l_filterStringBasicArrayList = 0, l_includesString = 0
  l_filterStringBasicArrayList = p_filterStringBasicArrayList
  l_includesString = p_includesString
  jv = IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
  if (jexc != 0) then return 0 end if
  jv = DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this)
  jv = DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, l_includesString)
  return 0
  return 0
end function
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(atom p_filterStringBasicArrayList, atom p_includesString)
  atom this = 0
  jv = DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
  this = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
  jv = DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO(atom this, atom p_file)
  atom l_file = 0, jt_0 = 0
  l_file = p_file
  if (jm_isDirectory_0(l_file) != 0) then return 1 end if
  jt_0 = ((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this) = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this)) >= 0) != 0)
  end if
  if (jt_0 != 0) then
    return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(this, l_file)
  else
    return 0
  end if
  return 0
  return 0
end function

