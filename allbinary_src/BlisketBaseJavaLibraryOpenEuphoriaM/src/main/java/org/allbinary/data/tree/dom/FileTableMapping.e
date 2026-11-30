-- jpackage org.allbinary.data.tree.dom
-- jclass FileTableMapping extends Object implements TableMappingInterface
-- jfield FileTableMapping file
-- jglobal FileTableMapping__sinit 0
function FileTableMapping__clinit()
  if (FileTableMapping__sinit != 0) then return 0 end if
  FileTableMapping__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function FileTableMapping__initFields(atom this)
  return 0
  return 0
end function
function FileTableMapping__init_1(atom this, atom p_file)
  atom l_file = 0
  l_file = p_file
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FileTableMapping__initFields(this)
  jv = FileTableMapping__uset_file(this, l_file)
  return 0
  return 0
end function
function FileTableMapping__new_1(atom p_file)
  atom this = 0
  jv = FileTableMapping__clinit()
  this = jnew(jcid_FileTableMapping, jsize_FileTableMapping)
  jv = FileTableMapping__init_1(this, p_file)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileTableMapping__m_getKey_0(atom this)
  return jm_getPath_0(FileTableMapping__uget_file(this))
  return 0
  return 0
end function
function FileTableMapping__m_toVector_0(atom this)
  atom l_filePropertyVector = 0
  l_filePropertyVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_filePropertyVector, jm_getAbsolutePath_0(FileTableMapping__uget_file(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_filePropertyVector, jm_getCanonicalPath_0(FileTableMapping__uget_file(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_filePropertyVector, jm_getName_0(FileTableMapping__uget_file(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_filePropertyVector, jm_getParent_0(FileTableMapping__uget_file(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_filePropertyVector, jm_getPath_0(FileTableMapping__uget_file(this)))
  if (jexc != 0) then return 0 end if
  return l_filePropertyVector
  return 0
  return 0
end function
function FileTableMapping__m_toHashMap_0(atom this)
  atom l_filePropertyHashMap = 0, l_pathData = 0, l_pathUtil = 0, l_rootFileName = 0, l_fileData = 0
  l_filePropertyHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_pathData = AbPathData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_pathUtil = PathUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_rootFileName = jm_getNameFromPath_1__hS(l_pathData, jm_getWithoutExtension_1__hS(l_pathUtil, jm_getPath_0(FileTableMapping__uget_file(this))))
  if (jexc != 0) then return 0 end if
  l_fileData = FileData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_ROOT_NAME(l_fileData), l_rootFileName)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISFILE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isFile_0(FileTableMapping__uget_file(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISDIRECTORY(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isDirectory_0(FileTableMapping__uget_file(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISHIDDEN(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isHidden_0(FileTableMapping__uget_file(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISABSOLUTE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isAbsolute_0(FileTableMapping__uget_file(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_ABSOLUTE_PATH(l_fileData), jm_getAbsolutePath_0(FileTableMapping__uget_file(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_CANONICAL_PATH(l_fileData), jm_getCanonicalPath_0(FileTableMapping__uget_file(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_NAME(l_fileData), jm_getName_0(FileTableMapping__uget_file(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_PARENT(l_fileData), jm_getParent_0(FileTableMapping__uget_file(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_filePropertyHashMap, jgetf_PATH(l_fileData), jm_getPath_0(FileTableMapping__uget_file(this)))
  if (jexc != 0) then return 0 end if
  return l_filePropertyHashMap
  return 0
  return 0
end function

