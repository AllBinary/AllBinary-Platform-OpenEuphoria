-- jpackage org.allbinary.logic.io.file.directory
-- jclass TrackedStrings extends Object
-- jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
-- jglobal TrackedStrings__sinit 0
-- jglobal TrackedStrings__sv_instance 0
function TrackedStrings__sget_instance()
  jv = TrackedStrings__clinit()
  return TrackedStrings__sv_instance
  return 0
end function
function TrackedStrings__sset_instance(atom v)
  jv = TrackedStrings__clinit()
  TrackedStrings__sv_instance = v
  return v
  return 0
end function
function TrackedStrings__clinit()
  if (TrackedStrings__sinit != 0) then return 0 end if
  TrackedStrings__sinit = 1
  jv = Object__clinit()
  TrackedStrings__sv_instance = TrackedStrings__new_0()
  return 0
  return 0
end function
function TrackedStrings__initFields(atom this)
  jv = TrackedStrings__uset_TARGET_PATH_WINDOWS(this, jr_str(jls_0df7590a44cb5ab1))
  if (jexc != 0) then return 0 end if
  jv = TrackedStrings__uset_TARGET_PATH_UNIX(this, jr_str(jls_4500798f8b484058))
  if (jexc != 0) then return 0 end if
  jv = TrackedStrings__uset_HTML_TEMP(this, jr_str(jls_6b51e71600a51d15))
  if (jexc != 0) then return 0 end if
  jv = TrackedStrings__uset_APPLICATION(this, jr_str(jls_e498749f3c42246d))
  if (jexc != 0) then return 0 end if
  jv = TrackedStrings__uset_APP(this, jr_str(jls_0a2c01c04d30118d))
  if (jexc != 0) then return 0 end if
  jv = TrackedStrings__uset_GIT_COMMAND(this, jr_str(jls_ba9f11ecc3497d99))
  if (jexc != 0) then return 0 end if
  jv = TrackedStrings__uset_CHANGE_DIRECTORY_OPTION(this, jr_str(jls_cf8cdf84c2454d47))
  if (jexc != 0) then return 0 end if
  jv = TrackedStrings__uset_LIST_FILES_COMMAND(this, jr_str(jls_d47d71445b76e40e))
  if (jexc != 0) then return 0 end if
  jv = TrackedStrings__uset_ERROR_UNMATCH_OPTION(this, jr_str(jls_d5245e59dcd26d64))
  if (jexc != 0) then return 0 end if
  jv = TrackedStrings__uset_PATHSPEC_SEPARATOR(this, jr_str(jls_cfab1ba8c67c7c83))
  if (jexc != 0) then return 0 end if
  jv = TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(this, jr_str(jls_76684dfb829ee7e6))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TrackedStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TrackedStrings__initFields(this)
  return 0
end function
function TrackedStrings__new_0()
  atom this = 0
  jv = TrackedStrings__clinit()
  this = jnew(jcid_TrackedStrings, jsize_TrackedStrings)
  jv = TrackedStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TrackedStrings__s_getInstance_0()
  jv = TrackedStrings__clinit()
  return TrackedStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_0a2c01c04d30118d 92,97,112,112
-- jstr jls_0df7590a44cb5ab1 92,116,97,114,103,101,116,92
-- jstr jls_4500798f8b484058 47,116,97,114,103,101,116,47
-- jstr jls_6b51e71600a51d15 72,84,77,76,84,101,109,112
-- jstr jls_76684dfb829ee7e6 45,122
-- jstr jls_ba9f11ecc3497d99 103,105,116
-- jstr jls_cf8cdf84c2454d47 45,67
-- jstr jls_cfab1ba8c67c7c83 45,45
-- jstr jls_d47d71445b76e40e 108,115,45,102,105,108,101,115
-- jstr jls_d5245e59dcd26d64 45,45,101,114,114,111,114,45,117,110,109,97,116,99,104
-- jstr jls_e498749f3c42246d 65,112,112,108,105,99,97,116,105,111,110

