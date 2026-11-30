-- jpackage org.allbinary.logic.io.file.directory
-- jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
-- jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
-- jglobal DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit 0
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
  if (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit != 0) then return 0 end if
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 1
  jv = IncludeFileExtensionsBooleanFileVisitor__clinit()
  return 0
  return 0
end function
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(atom this)
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(this, TrackedStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(this, GitProcessHelper__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(atom this, atom p_filterStringBasicArrayList)
  atom l_filterStringBasicArrayList = 0
  l_filterStringBasicArrayList = p_filterStringBasicArrayList
  jv = IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
  if (jexc != 0) then return 0 end if
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this)
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, 0)
  return 0
  return 0
end function
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(atom p_filterStringBasicArrayList)
  atom this = 0
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
  this = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(atom this, atom p_filterStringBasicArrayList, atom p_includesString)
  atom l_filterStringBasicArrayList = 0, l_includesString = 0
  l_filterStringBasicArrayList = p_filterStringBasicArrayList
  l_includesString = p_includesString
  jv = IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
  if (jexc != 0) then return 0 end if
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this)
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, l_includesString)
  return 0
  return 0
end function
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2(atom p_filterStringBasicArrayList, atom p_includesString)
  atom this = 0
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
  this = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO(atom this, atom p_file)
  atom l_file = 0, jt_0 = 0
  l_file = p_file
  if (jm_isDirectory_0(l_file) != 0) then return 1 end if
  jt_0 = ((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this) = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this)) >= 0) != 0)
  end if
  if (jt_0 != 0) then
    return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(this, l_file)
  else
    return 0
  end if
  return 0
  return 0
end function
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS(atom this, atom p_file, atom p_fileNameString)
  atom l_file = 0, l_fileNameString = 0, l_filePath = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0
  l_file = p_file
  l_fileNameString = p_fileNameString
  l_filePath = jm_getPath_0(l_file)
  if (jexc != 0) then return 0 end if
  if (IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS(this, l_file, l_fileNameString) != 0) then
    jt_0 = (jm_contains_1__hS(l_filePath, jgetf_APPLICATION(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))) != 0)
    if not jt_0 then
      jt_0 = (jm_contains_1__hS(l_filePath, jgetf_APP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if not jt_1 then
      jt_1 = (jm_contains_1__hS(l_filePath, jgetf_HTML_TEMP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))) != 0)
    end if
    if (((jt_1 != 0) = 0) != 0) then
      jt_2 = (jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_WINDOWS(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))) != 0)
      if not jt_2 then
        jt_2 = (jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_UNIX(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))) != 0)
      end if
      if (((jt_2 != 0) = 0) != 0) then
        if (jm_isTracked_1__hO(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(this), l_file) != 0) then
          return 1
        else
        end if
      else
      end if
    else
    end if
  end if
  return 0
  return 0
  return 0
end function
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA(atom p_args)
  atom l_args = 0, l_commonFileStrings = 0, l_list = 0, l_filePath = 0, l_result = 0
  jv = DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
  l_args = p_args
  l_commonFileStrings = CommonDataFileStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_list = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_list, jgetf_JAVA(l_commonFileStrings))
  if (jexc != 0) then return 0 end if
  l_filePath = jr_str(jls_b1c4ac2862e55784)
  l_result = jm_visit_1__hU(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_list), AbFile__s_createAbFileFromRawPath_1__hS(l_filePath))
  if (jexc != 0) then return 0 end if
  jv = jr_println(jr_concat(jr_concat(l_filePath, jr_str(jls_8bb566c78653237c)), jr_strOfBool(l_result)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_8bb566c78653237c 32,105,115,32,84,114,97,99,107,101,100,58,32
-- jstr jls_b1c4ac2862e55784 71,58,92,109,110,116,92,98,99,92,109,121,100,101,118,92,103,97,109,101,115,92,90,101,112,116,111,82,97,99,101,114,92,112,108,97,116,102,111,114,109,92,106,50,115,101,92,90,101,112,116,111,82,97,99,101,114,83,116,97,116,105,99,80,97,116,104,115,74,50,83,69,77,92,116,97,114,103,101,116,92,100,101,112,101,110,100,101,110,99,121,92,111,114,103,92,97,108,108,98,105,110,97,114,121,92,108,111,103,105,99,92,115,121,115,116,101,109,92,115,101,99,117,114,105,116,121,92,108,105,99,101,110,115,105,110,103,92,90,101,112,116,111,82,97,99,101,114,80,67,67,108,105,101,110,116,73,110,102,111,114,109,97,116,105,111,110,46,106,97,118,97

