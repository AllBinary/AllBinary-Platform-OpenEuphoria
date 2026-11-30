-- jpackage org.allbinary.logic.io.path
-- jclass AbPathData extends Object
-- jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
-- jglobal AbPathData__sinit 0
-- jglobal AbPathData__sv_instance 0
function AbPathData__sget_instance()
  jv = AbPathData__clinit()
  return AbPathData__sv_instance
  return 0
end function
function AbPathData__sset_instance(atom v)
  jv = AbPathData__clinit()
  AbPathData__sv_instance = v
  return v
  return 0
end function
function AbPathData__clinit()
  if (AbPathData__sinit != 0) then return 0 end if
  AbPathData__sinit = 1
  jv = Object__clinit()
  AbPathData__sv_instance = AbPathData__new_0()
  return 0
  return 0
end function
function AbPathData__initFields(atom this)
  jv = AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = AbPathData__uset_SEPARATORCHAR(this, 47)
  if (jexc != 0) then return 0 end if
  jv = AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbPathData__s_getInstance_0()
  jv = AbPathData__clinit()
  return AbPathData__sget_instance()
  return 0
  return 0
end function
function AbPathData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbPathData__initFields(this)
  return 0
  return 0
end function
function AbPathData__new_0()
  atom this = 0
  jv = AbPathData__clinit()
  this = jnew(jcid_AbPathData, jsize_AbPathData)
  jv = AbPathData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbPathData__m_getExtensionIndex_1__pS(atom this, atom p_filePath)
  atom l_filePath = 0, l_indexOfFileExtensionDelmiter = 0, l_indexOfLatDelimiter = 0
  l_filePath = p_filePath
  l_indexOfFileExtensionDelmiter = jm_lastIndexOf_1__hS(l_filePath, AbPathData__uget_EXTENSION_SEP(this))
  if (jexc != 0) then return 0 end if
  l_indexOfLatDelimiter = String__m_lastIndexOfChar_1(l_filePath, AbPathData__uget_SEPARATORCHAR(this))
  if (jexc != 0) then return 0 end if
  if ((l_indexOfFileExtensionDelmiter < 0) != 0) then return (-1) end if
  if ((l_indexOfFileExtensionDelmiter < l_indexOfLatDelimiter) != 0) then return (-1) end if
  return l_indexOfFileExtensionDelmiter
  return 0
  return 0
end function
function AbPathData__m_getExtensionWithDot_1__pS(atom this, atom p_filePath)
  atom l_filePath = 0, l_indexOfFileExtensionDelmiter = 0, l_extension = 0
  l_filePath = p_filePath
  l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS(this, l_filePath)
  if (jexc != 0) then return 0 end if
  l_extension = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if ((l_indexOfFileExtensionDelmiter >= 0) != 0) then
    l_extension = jm_substring_1__hI(l_filePath, l_indexOfFileExtensionDelmiter)
    if (jexc != 0) then return 0 end if
  end if
  return l_extension
  return 0
  return 0
end function
function AbPathData__m_getExtension_1__pS(atom this, atom p_filePath)
  atom l_filePath = 0, l_indexOfFileExtensionDelmiter = 0, l_extension = 0
  l_filePath = p_filePath
  l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS(this, l_filePath)
  if (jexc != 0) then return 0 end if
  l_extension = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if ((l_indexOfFileExtensionDelmiter >= 0) != 0) then
    l_extension = jm_substring_1__hI(l_filePath, ji((l_indexOfFileExtensionDelmiter + 1)))
    if (jexc != 0) then return 0 end if
  end if
  return l_extension
  return 0
  return 0
end function
function AbPathData__m_getNameFromPath_1__pS(atom this, atom p_path)
  atom l_path = 0, l_endIndex = 0, l_categoryName = 0
  l_path = p_path
  l_endIndex = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this))
  if (jexc != 0) then return 0 end if
  if ((l_endIndex < 0) != 0) then
    l_endIndex = jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  if ((l_endIndex < 0) != 0) then return l_path end if
  if ((jm_length_0(l_path) = ji((l_endIndex + 1))) != 0) then
    l_categoryName = jm_substring_2__hII(l_path, 0, l_endIndex)
    if (jexc != 0) then return 0 end if
    return jm_getNameFromPath_1__hS(this, l_categoryName)
  else
    l_categoryName = jm_substring_1__hI(l_path, ji((l_endIndex + 1)))
    if (jexc != 0) then return 0 end if
    return l_categoryName
  end if
  return 0
  return 0
end function
function AbPathData__m_removeNameFromPath_1__pS(atom this, atom p_path)
  atom l_path = 0, l_endIndex = 0, l_pathWithoutName = 0
  l_path = p_path
  l_endIndex = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this))
  if (jexc != 0) then return 0 end if
  if ((l_endIndex < 0) != 0) then
    l_endIndex = jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  if ((l_endIndex < 0) != 0) then return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end if
  if ((jm_length_0(l_path) = ji((l_endIndex + 1))) != 0) then
    return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_path, 0, ji((l_endIndex - 1))))
  else
    l_pathWithoutName = jm_substring_2__hII(l_path, 0, l_endIndex)
    if (jexc != 0) then return 0 end if
    return l_pathWithoutName
  end if
  return 0
  return 0
end function

