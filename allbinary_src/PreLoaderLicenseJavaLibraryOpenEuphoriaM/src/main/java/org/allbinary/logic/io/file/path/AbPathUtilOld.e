-- jpackage org.allbinary.logic.io.file.path
-- jclass AbPathUtilOld extends Object
-- jfield AbPathUtilOld logUtil abPathData filePathData
-- jglobal AbPathUtilOld__sinit 0
-- jglobal AbPathUtilOld__sv_instance 0
function AbPathUtilOld__sget_instance()
  jv = AbPathUtilOld__clinit()
  return AbPathUtilOld__sv_instance
  return 0
end function
function AbPathUtilOld__sset_instance(atom v)
  jv = AbPathUtilOld__clinit()
  AbPathUtilOld__sv_instance = v
  return v
  return 0
end function
-- jglobal AbPathUtilOld__sv_MIN 0
function AbPathUtilOld__sget_MIN()
  jv = AbPathUtilOld__clinit()
  return AbPathUtilOld__sv_MIN
  return 0
end function
function AbPathUtilOld__sset_MIN(atom v)
  jv = AbPathUtilOld__clinit()
  AbPathUtilOld__sv_MIN = v
  return v
  return 0
end function
function AbPathUtilOld__clinit()
  if (AbPathUtilOld__sinit != 0) then return 0 end if
  AbPathUtilOld__sinit = 1
  jv = Object__clinit()
  AbPathUtilOld__sv_instance = AbPathUtilOld__new_0()
  AbPathUtilOld__sv_MIN = 4
  return 0
  return 0
end function
function AbPathUtilOld__initFields(atom this)
  jv = AbPathUtilOld__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbPathUtilOld__uset_abPathData(this, AbPathData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbPathUtilOld__uset_filePathData(this, FilePathData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbPathUtilOld__s_getInstance_0()
  jv = AbPathUtilOld__clinit()
  return AbPathUtilOld__sget_instance()
  return 0
  return 0
end function
function AbPathUtilOld__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbPathUtilOld__initFields(this)
  return 0
  return 0
end function
function AbPathUtilOld__new_0()
  atom this = 0
  jv = AbPathUtilOld__clinit()
  this = jnew(jcid_AbPathUtilOld, jsize_AbPathUtilOld)
  jv = AbPathUtilOld__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbPathUtilOld__m_getExtension_1__pO(atom this, atom p_abFilePath)
  atom l_abFilePath = 0
  l_abFilePath = p_abFilePath
  return jm_getExtension_1__hS(this, jm_toString_0(l_abFilePath))
  return 0
  return 0
end function
function AbPathUtilOld__m_getExtension_1__pO(atom this, atom p_abPath)
  atom l_abPath = 0
  l_abPath = p_abPath
  return jm_getExtension_1__hS(this, jm_toString_0(l_abPath))
  return 0
  return 0
end function
function AbPathUtilOld__m_getExtension_1__pS(atom this, atom p_filePath)
  atom l_filePath = 0, l_beginIndex = 0, l_extension = 0
  l_filePath = p_filePath
  if ((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN()) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_5be4d82b06d45158)))
    if (jexc != 0) then return 0 end if
  end if
  l_beginIndex = ji((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN()))
  if (jexc != 0) then return 0 end if
  l_extension = jm_substring_1__hI(l_filePath, ji((l_beginIndex + 1)))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str(jls_264fcdcc5d5f7080), l_extension), this, jr_str(jls_05305930b8b313cd))
    if (jexc != 0) then return 0 end if
  end if
  return l_extension
  return 0
  return 0
end function
function AbPathUtilOld__m_getWithoutExtension_1__pO(atom this, atom p_abFilePath)
  atom l_abFilePath = 0
  l_abFilePath = p_abFilePath
  return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abFilePath))
  return 0
  return 0
end function
function AbPathUtilOld__m_getWithoutExtension_1__pO(atom this, atom p_abPath)
  atom l_abPath = 0
  l_abPath = p_abPath
  return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abPath))
  return 0
  return 0
end function
function AbPathUtilOld__m_getWithoutExtension_1__pS(atom this, atom p_filePath)
  atom l_filePath = 0, l_endIndex = 0, l_pathWithoutExtension = 0
  l_filePath = p_filePath
  if ((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN()) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_5be4d82b06d45158)))
    if (jexc != 0) then return 0 end if
  end if
  l_endIndex = ji((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN()))
  if (jexc != 0) then return 0 end if
  l_pathWithoutExtension = jm_substring_2__hII(l_filePath, 0, l_endIndex)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str(jls_da504ef1f9ad665e), l_pathWithoutExtension), this, jr_str(jls_e3e1055b33a8d261))
    if (jexc != 0) then return 0 end if
  end if
  return l_pathWithoutExtension
  return 0
  return 0
end function
function AbPathUtilOld__m_isValid_1__pS(atom this, atom p_path)
  atom l_path = 0
  l_path = p_path
  if (jm_isValidStart_1__hS(this, l_path) != 0) then
    if (jm_isValidEnd_1__hS(this, l_path) != 0) then return 1 end if
  end if
  return 0
  return 0
  return 0
end function
function AbPathUtilOld__m_isValidStart_1__pS(atom this, atom p_path)
  atom l_path = 0
  l_path = p_path
  if ((jm_charAt_1__hI(l_path, 0) = jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this))) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function AbPathUtilOld__m_isValidEnd_1__pS(atom this, atom p_path)
  atom l_path = 0
  l_path = p_path
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path) != 0) then return 0 end if
  if ((jm_charAt_1__hI(l_path, ji((jm_length_0(l_path) - 1))) = jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this))) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function AbPathUtilOld__m_adjustStart_1__pS(atom this, atom p_path)
  atom l_path = 0
  l_path = p_path
  if (((jm_isValidStart_1__hS(this, l_path) != 0) = 0) != 0) then
    l_path = jr_concat(jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)), l_path)
  end if
  return l_path
  return 0
  return 0
end function
function AbPathUtilOld__m_adjustEnd_1__pS(atom this, atom p_path)
  atom l_path = 0
  l_path = p_path
  if (((jm_isValidEnd_1__hS(this, l_path) != 0) = 0) != 0) then
    l_path = jr_concat(l_path, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)))
  end if
  return l_path
  return 0
  return 0
end function
function AbPathUtilOld__m_adjust_1__pS(atom this, atom p_path)
  atom l_path = 0
  l_path = p_path
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path) != 0) then return jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)) end if
  if ((jm_indexOf_1__hS(l_path, jr_str(jls_28d397e87306b863)) >= 0) != 0) then
    l_path = String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this)))
    if (jexc != 0) then return 0 end if
  end if
  return l_path
  return 0
  return 0
end function
function AbPathUtilOld__m_getNameFromPath_1__pS(atom this, atom p_categoryPath)
  atom l_categoryPath = 0, l_endIndex = 0, l_categoryName = 0
  l_categoryPath = p_categoryPath
  l_endIndex = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)))
  if (jexc != 0) then return 0 end if
  if ((l_endIndex < 0) != 0) then
    l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this)))
    if (jexc != 0) then return 0 end if
  end if
  if ((l_endIndex < 0) != 0) then return l_categoryPath end if
  if ((jm_length_0(l_categoryPath) = ji((l_endIndex + 1))) != 0) then
    l_categoryName = jm_substring_2__hII(l_categoryPath, 0, l_endIndex)
    if (jexc != 0) then return 0 end if
    return jm_getNameFromPath_1__hS(this, l_categoryName)
  else
    l_categoryName = jm_substring_1__hI(l_categoryPath, ji((l_endIndex + 1)))
    if (jexc != 0) then return 0 end if
    return l_categoryName
  end if
  return 0
  return 0
end function
function AbPathUtilOld__m_removeNameFromPath_1__pS(atom this, atom p_categoryPath)
  atom l_categoryPath = 0, l_endIndex = 0, l_categoryName = 0
  l_categoryPath = p_categoryPath
  l_endIndex = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)))
  if (jexc != 0) then return 0 end if
  if ((l_endIndex < 0) != 0) then
    l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this)))
    if (jexc != 0) then return 0 end if
  end if
  if ((l_endIndex < 0) != 0) then return AbPath__s_createAbPath_0() end if
  if ((jm_length_0(l_categoryPath) = ji((l_endIndex + 1))) != 0) then
    return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_categoryPath, 0, ji((l_endIndex - 1))))
  else
    l_categoryName = jm_substring_2__hII(l_categoryPath, 0, l_endIndex)
    if (jexc != 0) then return 0 end if
    return AbPath__new_2(l_categoryName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  end if
  return 0
  return 0
end function
-- jstr jls_05305930b8b313cd 103,101,116,69,120,116,101,110,115,105,111,110,40,41
-- jstr jls_264fcdcc5d5f7080 70,105,108,101,69,120,116,101,110,115,105,111,110,58,32
-- jstr jls_28d397e87306b863 92
-- jstr jls_5be4d82b06d45158 67,111,117,108,100,32,110,111,116,32,98,101,32,97,32,102,105,108,101,32,112,97,116,104,32,115,105,110,99,101,32,105,116,115,32,108,101,115,115,32,116,104,97,116,32,52,32,99,104,97,114,97,99,116,101,114,115
-- jstr jls_da504ef1f9ad665e 70,105,108,101,87,105,116,104,111,117,116,69,120,116,101,110,115,105,111,110,58,32
-- jstr jls_e3e1055b33a8d261 103,101,116,87,105,116,104,111,117,116,69,120,116,101,110,115,105,111,110,40,41

