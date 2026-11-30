-- jpackage org.allbinary.logic.io.file
-- jclass FilePathUtil extends Object
-- jglobal FilePathUtil__sinit 0
function FilePathUtil__clinit()
  if (FilePathUtil__sinit != 0) then return 0 end if
  FilePathUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function FilePathUtil__initFields(atom this)
  return 0
  return 0
end function
function FilePathUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FilePathUtil__initFields(this)
  return 0
  return 0
end function
function FilePathUtil__new_0()
  atom this = 0
  jv = FilePathUtil__clinit()
  this = jnew(jcid_FilePathUtil, jsize_FilePathUtil)
  jv = FilePathUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FilePathUtil__s_adjust_1__pS(atom p_path)
  atom l_path = 0, l_abPathData = 0, l_stringValidationUtil = 0, l_filePathData = 0
  jv = FilePathUtil__clinit()
  l_path = p_path
  l_abPathData = AbPathData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_filePathData = FilePathData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_path) != 0) then return jgetf_PATH_START(l_filePathData) end if
  l_path = String__m_replaceChar_2(l_path, jgetf_SEPARATORCHAR(l_abPathData), jgetf_SEPARATORCHAR(l_filePathData))
  if (jexc != 0) then return 0 end if
  return l_path
  return 0
  return 0
end function

