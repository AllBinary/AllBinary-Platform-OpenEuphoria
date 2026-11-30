-- jpackage org.allbinary.java.runtime.process.git
-- jclass GitProcessHelper extends Object
-- jfield GitProcessHelper trackedStrings
-- jglobal GitProcessHelper__sinit 0
-- jglobal GitProcessHelper__sv_instance 0
function GitProcessHelper__sget_instance()
  jv = GitProcessHelper__clinit()
  return GitProcessHelper__sv_instance
  return 0
end function
function GitProcessHelper__sset_instance(atom v)
  jv = GitProcessHelper__clinit()
  GitProcessHelper__sv_instance = v
  return v
  return 0
end function
function GitProcessHelper__clinit()
  if (GitProcessHelper__sinit != 0) then return 0 end if
  GitProcessHelper__sinit = 1
  jv = Object__clinit()
  GitProcessHelper__sv_instance = GitProcessHelper__new_0()
  return 0
  return 0
end function
function GitProcessHelper__initFields(atom this)
  jv = GitProcessHelper__uset_trackedStrings(this, TrackedStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GitProcessHelper__s_getInstance_0()
  jv = GitProcessHelper__clinit()
  return GitProcessHelper__sget_instance()
  return 0
  return 0
end function
function GitProcessHelper__init_0(atom this)
  atom l_logUtil = 0, l_commonStrings = 0, l_THIS_IS_SLOW = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GitProcessHelper__initFields(this)
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_THIS_IS_SLOW = jr_str(jls_8355e994a991969e)
  jv = jm_putF_3__hSOS(l_logUtil, l_THIS_IS_SLOW, this, jgetf_CONSTRUCTOR(l_commonStrings))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GitProcessHelper__new_0()
  atom this = 0
  jv = GitProcessHelper__clinit()
  this = jnew(jcid_GitProcessHelper, jsize_GitProcessHelper)
  jv = GitProcessHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GitProcessHelper__m_trackedFiles_2__pSS(atom this, atom p_rootAsString, atom p_pathspec)
  atom l_rootAsString = 0, l_pathspec = 0
  l_rootAsString = p_rootAsString
  l_pathspec = p_pathspec
  return jm_trackedFiles_3__hSSS(this, l_rootAsString, l_pathspec, jr_str(jls_c13638446be2ff22))
  return 0
  return 0
end function
function GitProcessHelper__m_trackedFiles_3__pSSS(atom this, atom p_rootAsString, atom p_pathspec, atom p_suffix)
  atom l_rootAsString = 0, l_pathspec = 0, l_suffix = 0, l_process = 0, l_output = 0, l_exitCode = 0, l_files = 0, l_start = 0, l_relativePath = 0, l_index = 0, jfirst_N78428 = 0
  l_rootAsString = p_rootAsString
  l_pathspec = p_pathspec
  l_suffix = p_suffix
  l_process = jm_start_0(jm_redirectError_1__hU(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), l_rootAsString, jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), l_pathspec), jgetf_INHERIT(ProcessBuilder__sget_Redirect())))
  if (jexc != 0) then return 0 end if
  l_output = jm_readAllBytes_0(jm_getInputStream_0(l_process))
  if (jexc != 0) then return 0 end if
  l_exitCode = jm_waitFor_0(l_process)
  if (jexc != 0) then return 0 end if
  if ((l_exitCode != 0) != 0) then
    jv = jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_566694f9b9ce81eb)), l_rootAsString), jr_str(jls_5378e003011cd129)), l_exitCode))))
    if (jexc != 0) then return 0 end if
  end if
  l_files = ArrayList__new_0()
  if (jexc != 0) then return 0 end if
  l_start = 0
  l_relativePath = 0
  l_index = 0
  jfirst_N78428 = 1
  while 1 do
    if (not jfirst_N78428) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N78428 = 0
    if (not ((l_index < jr_alen(l_output)) != 0)) then exit end if
    if ((jr_aget(l_output, l_index) = 0) != 0) then
      l_relativePath = jr_newString1(l_output)
      if (jexc != 0) then exit end if
      if (jm_endsWith_1__hS(l_relativePath, l_suffix) != 0) then
        jv = jm_add_1__hS(l_files, l_relativePath)
        if (jexc != 0) then exit end if
      end if
      l_start = ji((l_index + 1))
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_files
  return 0
  return 0
end function
function GitProcessHelper__m_isTracked_1__pO(atom this, atom p_file)
  atom l_file = 0, l_nativeFile = 0, l_parentFile = 0, l_process = 0, jt_0 = 0, l_e = 0
  l_file = p_file
  while 1 do
    l_nativeFile = AbFileNativeUtil__s_get_1__hO(l_file)
    if (jexc != 0) then exit end if
    l_parentFile = jm_getParentFile_0(l_nativeFile)
    if (jexc != 0) then exit end if
    l_process = jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), jm_getPath_0(l_parentFile), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), jm_getName_0(l_nativeFile)), 1))
    if (jexc != 0) then exit end if
    jv = jm_readAllBytes_0(jm_getInputStream_0(l_process))
    if (jexc != 0) then exit end if
    return (jm_waitFor_0(l_process) = 0)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5378e003011cd129 32,119,105,116,104,32,101,120,105,116,32,99,111,100,101,32
-- jstr jls_566694f9b9ce81eb 103,105,116,32,108,115,45,102,105,108,101,115,32,102,97,105,108,101,100,32,102,111,114,32
-- jstr jls_8355e994a991969e 84,104,105,115,32,105,115,32,115,108,111,119,32,99,111,110,115,105,100,101,114,32,112,97,116,104,32,101,120,99,108,117,115,105,111,110,32,105,110,115,116,101,97,100
-- jstr jls_c13638446be2ff22 46,106,97,118,97

