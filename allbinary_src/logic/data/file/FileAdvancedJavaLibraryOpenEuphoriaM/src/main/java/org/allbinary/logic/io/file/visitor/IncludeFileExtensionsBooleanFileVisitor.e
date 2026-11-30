-- jpackage org.allbinary.logic.io.file.visitor
-- jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
-- jglobal IncludeFileExtensionsBooleanFileVisitor__sinit 0
function IncludeFileExtensionsBooleanFileVisitor__clinit()
  if (IncludeFileExtensionsBooleanFileVisitor__sinit != 0) then return 0 end if
  IncludeFileExtensionsBooleanFileVisitor__sinit = 1
  jv = BooleanFileVisitor__clinit()
  return 0
  return 0
end function
function IncludeFileExtensionsBooleanFileVisitor__initFields(atom this)
  return 0
  return 0
end function
function IncludeFileExtensionsBooleanFileVisitor__init_1(atom this, atom p_filterStringBasicArrayList)
  atom l_filterStringBasicArrayList = 0
  l_filterStringBasicArrayList = p_filterStringBasicArrayList
  jv = BooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
  if (jexc != 0) then return 0 end if
  jv = IncludeFileExtensionsBooleanFileVisitor__initFields(this)
  return 0
  return 0
end function
function IncludeFileExtensionsBooleanFileVisitor__new_1(atom p_filterStringBasicArrayList)
  atom this = 0
  jv = IncludeFileExtensionsBooleanFileVisitor__clinit()
  this = jnew(jcid_IncludeFileExtensionsBooleanFileVisitor, jsize_IncludeFileExtensionsBooleanFileVisitor)
  jv = IncludeFileExtensionsBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO(atom this, atom p_file)
  atom l_file = 0
  l_file = p_file
  if ((jm_size_0(jm_getFilterStringBasicArrayList_0(this)) = 0) != 0) then return 0 end if
  return BooleanFileVisitor__m_visit_1__hO(this, l_file)
  return 0
  return 0
end function
function IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS(atom this, atom p_file, atom p_fileNameString)
  atom l_file = 0, l_fileNameString = 0, l_fileNameAndExtension = 0, l_startIndex = 0, l_fileName = 0
  l_file = p_file
  l_fileNameString = p_fileNameString
  l_fileNameAndExtension = jm_getPath_0(l_file)
  if (jexc != 0) then return 0 end if
  if ((jm_length_0(l_fileNameAndExtension) > jm_length_0(l_fileNameString)) != 0) then
    l_startIndex = ji((jm_length_0(l_fileNameAndExtension) - jm_length_0(l_fileNameString)))
    if (jexc != 0) then return 0 end if
    l_fileName = jm_substring_1__hI(l_fileNameAndExtension, l_startIndex)
    if (jexc != 0) then return 0 end if
    if ((jm_compareTo_1__hS(l_fileName, l_fileNameString) = 0) != 0) then return 1 end if
  end if
  return 0
  return 0
  return 0
end function

