-- jpackage org.allbinary.logic.io.path
-- jclass PathUtil extends Object
-- jfield PathUtil abPathData filePathData
-- jglobal PathUtil__sinit 0
-- jglobal PathUtil__sv_instance 0
function PathUtil__sget_instance()
  jv = PathUtil__clinit()
  return PathUtil__sv_instance
  return 0
end function
function PathUtil__sset_instance(atom v)
  jv = PathUtil__clinit()
  PathUtil__sv_instance = v
  return v
  return 0
end function
function PathUtil__clinit()
  if (PathUtil__sinit != 0) then return 0 end if
  PathUtil__sinit = 1
  jv = Object__clinit()
  PathUtil__sv_instance = PathUtil__new_0()
  return 0
  return 0
end function
function PathUtil__initFields(atom this)
  jv = PathUtil__uset_abPathData(this, AbPathData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PathUtil__uset_filePathData(this, FilePathData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathUtil__s_getInstance_0()
  jv = PathUtil__clinit()
  return PathUtil__sget_instance()
  return 0
  return 0
end function
function PathUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PathUtil__initFields(this)
  return 0
  return 0
end function
function PathUtil__new_0()
  atom this = 0
  jv = PathUtil__clinit()
  this = jnew(jcid_PathUtil, jsize_PathUtil)
  jv = PathUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PathUtil__m_getExtensionWithAbFilePath_1__pO(atom this, atom p_abFilePath)
  atom l_abFilePath = 0
  l_abFilePath = p_abFilePath
  return jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abFilePath))
  return 0
  return 0
end function
function PathUtil__m_getExtensionWithAbPath_1__pO(atom this, atom p_abPath)
  atom l_abPath = 0
  l_abPath = p_abPath
  return jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abPath))
  return 0
  return 0
end function
function PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO(atom this, atom p_abFilePath)
  atom l_abFilePath = 0
  l_abFilePath = p_abFilePath
  return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abFilePath))
  return 0
  return 0
end function
function PathUtil__m_getWithoutExtensionWithAbPath_1__pO(atom this, atom p_abPath)
  atom l_abPath = 0
  l_abPath = p_abPath
  return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abPath))
  return 0
  return 0
end function
function PathUtil__m_getWithoutExtension_1__pS(atom this, atom p_filePath)
  atom l_filePath = 0, l_indexOfFileExtensionDelmiter = 0, l_pathWithoutExtension = 0
  l_filePath = p_filePath
  l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS(PathUtil__uget_abPathData(this), l_filePath)
  if (jexc != 0) then return 0 end if
  l_pathWithoutExtension = l_filePath
  if ((l_indexOfFileExtensionDelmiter >= 0) != 0) then
    l_pathWithoutExtension = jm_substring_2__hII(l_filePath, 0, l_indexOfFileExtensionDelmiter)
    if (jexc != 0) then return 0 end if
  end if
  return l_pathWithoutExtension
  return 0
  return 0
end function
function PathUtil__m_isValid_1__pS(atom this, atom p_path)
  atom l_path = 0
  l_path = p_path
  if (jm_isValidStart_1__hS(this, l_path) != 0) then
    if (jm_isValidEnd_1__hS(this, l_path) != 0) then return 1 end if
  end if
  return 0
  return 0
  return 0
end function
function PathUtil__m_isValidStart_1__pS(atom this, atom p_path)
  atom l_path = 0, jt_0 = 0
  l_path = p_path
  jt_0 = ((jm_charAt_1__hI(l_path, 0) = jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this))) != 0)
  if not jt_0 then
    jt_0 = ((jm_charAt_1__hI(l_path, 0) = 46) != 0)
  end if
  if (jt_0 != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function PathUtil__m_isValidEnd_1__pS(atom this, atom p_path)
  atom l_path = 0, l_stringValidationUtil = 0
  l_path = p_path
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_path) != 0) then return 0 end if
  if ((jm_charAt_1__hI(l_path, ji((jm_length_0(l_path) - 1))) = jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this))) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function PathUtil__m_adjustStart_1__pS(atom this, atom p_path)
  atom l_path = 0
  l_path = p_path
  if (((jm_isValidStart_1__hS(this, l_path) != 0) = 0) != 0) then
    l_path = jr_concat(jgetf_SEPARATOR(PathUtil__uget_abPathData(this)), l_path)
  end if
  return l_path
  return 0
  return 0
end function
function PathUtil__m_adjustEnd_1__pS(atom this, atom p_path)
  atom l_path = 0
  l_path = p_path
  if (((jm_isValidEnd_1__hS(this, l_path) != 0) = 0) != 0) then
    l_path = jr_concat(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this)))
  end if
  return l_path
  return 0
  return 0
end function
function PathUtil__m_adjust_1__pS(atom this, atom p_path)
  atom l_path = 0, l_stringValidationUtil = 0
  l_path = p_path
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_path) != 0) then return jgetf_SEPARATOR(PathUtil__uget_abPathData(this)) end if
  if ((jm_indexOf_1__hS(l_path, jr_str(jls_28d397e87306b863)) >= 0) != 0) then
    l_path = String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this)))
    if (jexc != 0) then return 0 end if
  end if
  return l_path
  return 0
  return 0
end function
function PathUtil__m_removeNameFromPath_1__pS(atom this, atom p_path)
  atom l_path = 0, l_endIndex = 0, l_pathWithoutName = 0
  l_path = p_path
  l_endIndex = jm_lastIndexOf_1__hS(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this)))
  if (jexc != 0) then return 0 end if
  if ((l_endIndex < 0) != 0) then
    l_endIndex = String__m_lastIndexOfChar_1(l_path, jgetf_SEPARATORCHAR(PathUtil__uget_filePathData(this)))
    if (jexc != 0) then return 0 end if
  end if
  if ((l_endIndex < 0) != 0) then return AbPath__s_createAbPath_0() end if
  if ((jm_length_0(l_path) = ji((l_endIndex + 1))) != 0) then
    return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_path, 0, ji((l_endIndex - 1))))
  else
    l_pathWithoutName = jm_substring_2__hII(l_path, 0, l_endIndex)
    if (jexc != 0) then return 0 end if
    return AbPath__new_2(l_pathWithoutName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  end if
  return 0
  return 0
end function
-- jstr jls_28d397e87306b863 92

