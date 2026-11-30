-- jpackage org.allbinary.logic.io.file
-- jclass FileUnamedUtil extends Object
-- jfield FileUnamedUtil commonSeps
-- jglobal FileUnamedUtil__sinit 0
-- jglobal FileUnamedUtil__sv_instance 0
function FileUnamedUtil__sget_instance()
  jv = FileUnamedUtil__clinit()
  return FileUnamedUtil__sv_instance
  return 0
end function
function FileUnamedUtil__sset_instance(atom v)
  jv = FileUnamedUtil__clinit()
  FileUnamedUtil__sv_instance = v
  return v
  return 0
end function
function FileUnamedUtil__clinit()
  if (FileUnamedUtil__sinit != 0) then return 0 end if
  FileUnamedUtil__sinit = 1
  jv = Object__clinit()
  FileUnamedUtil__sv_instance = FileUnamedUtil__new_0()
  return 0
  return 0
end function
function FileUnamedUtil__initFields(atom this)
  jv = FileUnamedUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUnamedUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return FileUnamedUtil__initFields(this)
  return 0
end function
function FileUnamedUtil__new_0()
  atom this = 0
  jv = FileUnamedUtil__clinit()
  this = jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil)
  jv = FileUnamedUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileUnamedUtil__s_getInstance_0()
  jv = FileUnamedUtil__clinit()
  return FileUnamedUtil__sget_instance()
  return 0
  return 0
end function
function FileUnamedUtil__m_process_1__pS(atom this, atom p_string)
  atom l_string = 0, l_simplifiedString = 0
  l_string = p_string
  l_simplifiedString = jm_toLowerCase_0(l_string)
  if (jexc != 0) then return 0 end if
  l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  return l_simplifiedString
  return 0
  return 0
end function

