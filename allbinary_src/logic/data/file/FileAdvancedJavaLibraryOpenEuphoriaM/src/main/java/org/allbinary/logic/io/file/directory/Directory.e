-- jpackage org.allbinary.logic.io.file.directory
-- jclass Directory extends Object
-- jglobal Directory__sinit 0
-- jglobal Directory__sv_instance 0
function Directory__sget_instance()
  jv = Directory__clinit()
  return Directory__sv_instance
  return 0
end function
function Directory__sset_instance(atom v)
  jv = Directory__clinit()
  Directory__sv_instance = v
  return v
  return 0
end function
function Directory__clinit()
  if (Directory__sinit != 0) then return 0 end if
  Directory__sinit = 1
  jv = Object__clinit()
  Directory__sv_instance = Directory__new_0()
  return 0
  return 0
end function
function Directory__initFields(atom this)
  return 0
  return 0
end function
function Directory__s_getInstance_0()
  jv = Directory__clinit()
  return Directory__sget_instance()
  return 0
  return 0
end function
function Directory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Directory__initFields(this)
  return 0
  return 0
end function
function Directory__new_0()
  atom this = 0
  jv = Directory__clinit()
  this = jnew(jcid_Directory, jsize_Directory)
  jv = Directory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Directory__m_create_1__pO(atom this, atom p_directoryAbPath)
  atom l_directoryAbPath = 0
  l_directoryAbPath = p_directoryAbPath
  return jm_create_1__hS(this, jm_toFileSystemString_0(l_directoryAbPath))
  return 0
  return 0
end function
function Directory__m_remove_1__pO(atom this, atom p_existingDirectoryAbPath)
  atom l_existingDirectoryAbPath = 0
  l_existingDirectoryAbPath = p_existingDirectoryAbPath
  jv = jm_remove_1__hS(this, jm_toFileSystemString_0(l_existingDirectoryAbPath))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Directory__m_create_1__pS(atom this, atom p_directory)
  atom l_directory = 0, l_directoryFile = 0, jt_0 = 0, l_e = 0
  l_directory = p_directory
  while 1 do
    l_directoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_directory)
    if (jexc != 0) then exit end if
    if (((jm_isDirectory_0(l_directoryFile) != 0) = 0) != 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_cbbc956a4c1b1fdc), l_directory), this, jr_str(jls_76ea0bebb3c22822))
      if (jexc != 0) then exit end if
      if (((jm_mkdirs_0(l_directoryFile) != 0) = 0) != 0) then return 0 end if
    end if
    return 1
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jls_63675474adeb0ba0), l_directory), this, jr_str(jls_76ea0bebb3c22822), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Directory__m_remove_1__pS(atom this, atom p_existingDirectory)
  atom l_existingDirectory = 0, l_existingDirectoryFile = 0
  l_existingDirectory = p_existingDirectory
  l_existingDirectoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_existingDirectory)
  if (jexc != 0) then return 0 end if
  if (jm_isDirectory_0(l_existingDirectoryFile) != 0) then
    if ((jr_alen(jm_list_0(l_existingDirectoryFile)) > 0) != 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jls_185bb4e4de97efc1), l_existingDirectory), jr_str(jls_667a467e3a0813d0))))
      if (jexc != 0) then return 0 end if
    else
      if (jm_delete_0(l_existingDirectoryFile) != 0) then
        jv = PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jls_4f020ca05eed92be), l_existingDirectory), jr_str(jls_e73cda510e8bb947), jr_str(jls_0f6969d7052da926))
        if (jexc != 0) then return 0 end if
      end if
    end if
  else
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_254b5e7eafa9c241), l_existingDirectory)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function Directory__m_search_2__pOO(atom this, atom p_fileFilter, atom p_file)
  atom l_fileFilter = 0, l_file = 0
  l_fileFilter = p_fileFilter
  l_file = p_file
  return jm_search_3__hOOZ(this, l_fileFilter, l_file, 0)
  return 0
  return 0
end function
function Directory__m_search_3__pOOZ(atom this, atom p_fileFilter, atom p_file, atom p_isRecursiveSearch)
  atom l_fileFilter = 0, l_file = 0, l_isRecursiveSearch = 0, l_fileList = 0, l_recursiveFileList = 0, l_fileArray = 0, l_files = 0, l_size = 0, l_index = 0, jfirst_N69872 = 0
  l_fileFilter = p_fileFilter
  l_file = p_file
  l_isRecursiveSearch = p_isRecursiveSearch
  l_fileList = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_recursiveFileList = 0
  if (jm_isDirectory_0(l_file) != 0) then
    l_fileArray = jm_listFilesFileFilter_1__hO(l_file, l_fileFilter)
    if (jexc != 0) then return 0 end if
    if ((l_fileArray = 0) != 0) then return l_fileList end if
    l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
    if (jexc != 0) then return 0 end if
    if ((l_files = 0) != 0) then return l_fileList end if
    l_size = jr_alen(l_files)
    l_index = 0
    jfirst_N69872 = 1
    while 1 do
      if (not jfirst_N69872) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N69872 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      jv = jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
      if (jexc != 0) then exit end if
      if (l_isRecursiveSearch != 0) then
        l_recursiveFileList = jm_search_3__hOOZ(this, l_fileFilter, jr_aget(l_files, l_index), l_isRecursiveSearch)
        if (jexc != 0) then exit end if
        jv = jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return l_fileList
  return 0
  return 0
end function
function Directory__m_search_1__pO(atom this, atom p_file)
  atom l_file = 0
  l_file = p_file
  return jm_search_2__hOZ(this, l_file, 0)
  return 0
  return 0
end function
function Directory__m_search_2__pOZ(atom this, atom p_file, atom p_isRecursiveSearch)
  atom l_file = 0, l_isRecursiveSearch = 0, l_fileList = 0, l_recursiveFileList = 0, l_fileArray = 0, l_files = 0, l_index = 0, jfirst_N70609 = 0
  l_file = p_file
  l_isRecursiveSearch = p_isRecursiveSearch
  l_fileList = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_recursiveFileList = 0
  if (jm_isDirectory_0(l_file) != 0) then
    l_fileArray = jm_listFiles_0(l_file)
    if (jexc != 0) then return 0 end if
    if ((l_fileArray = 0) != 0) then return l_fileList end if
    l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
    if (jexc != 0) then return 0 end if
    if ((l_files = 0) != 0) then return l_fileList end if
    l_index = 0
    jfirst_N70609 = 1
    while 1 do
      if (not jfirst_N70609) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N70609 = 0
      if (not ((l_index < jr_alen(l_files)) != 0)) then exit end if
      jv = jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
      if (jexc != 0) then exit end if
      if (l_isRecursiveSearch != 0) then
        l_recursiveFileList = jm_search_2__hOZ(this, jr_aget(l_files, l_index), l_isRecursiveSearch)
        if (jexc != 0) then exit end if
        jv = jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return l_fileList
  return 0
  return 0
end function
function Directory__m_search_2__pSO(atom this, atom p_searchValue, atom p_file)
  atom l_searchValue = 0, l_file = 0
  l_searchValue = p_searchValue
  l_file = p_file
  return jm_search_3__hSOZ(this, l_searchValue, l_file, 0)
  return 0
  return 0
end function
function Directory__m_search_3__pSOZ(atom this, atom p_searchValue, atom p_file, atom p_isRecursiveSearch)
  atom l_searchValue = 0, l_file = 0, l_isRecursiveSearch = 0, l_fileList = 0, l_recursiveFileList = 0, l_fileArray = 0, l_files = 0, l_index = 0, jfirst_N71354 = 0
  l_searchValue = p_searchValue
  l_file = p_file
  l_isRecursiveSearch = p_isRecursiveSearch
  l_fileList = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_recursiveFileList = 0
  if (jm_isDirectory_0(l_file) != 0) then
    l_fileArray = jm_listFiles_0(l_file)
    if (jexc != 0) then return 0 end if
    if ((l_fileArray = 0) != 0) then return l_fileList end if
    l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
    if (jexc != 0) then return 0 end if
    if ((l_files = 0) != 0) then return l_fileList end if
    l_index = 0
    jfirst_N71354 = 1
    while 1 do
      if (not jfirst_N71354) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71354 = 0
      if (not ((l_index < jr_alen(l_files)) != 0)) then exit end if
      if ((jm_indexOf_1__hS(jm_getPath_0(jr_aget(l_files, l_index)), l_searchValue) >= 0) != 0) then
        jv = jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
        if (jexc != 0) then exit end if
      end if
      if (l_isRecursiveSearch != 0) then
        l_recursiveFileList = jm_search_3__hSOZ(this, l_searchValue, jr_aget(l_files, l_index), l_isRecursiveSearch)
        if (jexc != 0) then exit end if
        jv = jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return l_fileList
  return 0
  return 0
end function
function Directory__m_search_2__pIO(atom this, atom p_level, atom p_file)
  atom l_level = 0, l_file = 0
  l_level = p_level
  l_file = p_file
  return jm_search_3__hIOZ(this, l_level, l_file, 0)
  return 0
  return 0
end function
function Directory__m_search_3__pIOZ(atom this, atom p_level, atom p_file, atom p_isRecursiveSearch)
  atom l_level = 0, l_file = 0, l_isRecursiveSearch = 0, l_fileList = 0, l_recursiveFileList = 0, l_fileArray = 0, l_files = 0, l_index = 0, jfirst_N72194 = 0
  l_level = p_level
  l_file = p_file
  l_isRecursiveSearch = p_isRecursiveSearch
  l_fileList = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_recursiveFileList = 0
  if (jm_isDirectory_0(l_file) != 0) then
    l_fileArray = jm_listFiles_0(l_file)
    if (jexc != 0) then return 0 end if
    if ((l_fileArray = 0) != 0) then return l_fileList end if
    l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
    if (jexc != 0) then return 0 end if
    if ((l_files = 0) != 0) then return l_fileList end if
    l_index = 0
    jfirst_N72194 = 1
    while 1 do
      if (not jfirst_N72194) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N72194 = 0
      if (not ((l_index < jr_alen(l_files)) != 0)) then exit end if
      jv = jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
      if (jexc != 0) then exit end if
      if ((l_level <= 0) != 0) then return l_fileList end if
      l_recursiveFileList = jm_search_3__hIOZ(this, ji((l_level - 1)), jr_aget(l_files, l_index), l_isRecursiveSearch)
      if (jexc != 0) then exit end if
      jv = jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return l_fileList
  return 0
  return 0
end function
-- jstr jls_0f6969d7052da926 114,101,109,111,118,101
-- jstr jls_185bb4e4de97efc1 68,105,100,32,110,111,116,32,114,101,109,111,118,101,32,99,97,116,101,103,111,114,121,58,32
-- jstr jls_254b5e7eafa9c241 67,97,116,101,103,111,114,121,32,68,105,114,101,99,116,111,114,121,32,73,115,32,77,105,115,115,105,110,103,58
-- jstr jls_4f020ca05eed92be 83,117,99,99,101,115,115,102,117,108,108,121,32,82,101,109,111,118,101,100,58,32
-- jstr jls_63675474adeb0ba0 69,114,114,111,114,32,67,114,101,97,116,105,110,103,32,68,105,114,101,99,116,111,114,105,101,115,58,32
-- jstr jls_667a467e3a0813d0 32,98,101,99,97,117,115,101,32,102,105,108,101,115,32,101,120,105,115,116
-- jstr jls_76ea0bebb3c22822 99,114,101,97,116,101
-- jstr jls_cbbc956a4c1b1fdc 67,114,101,97,116,105,110,103,32,68,105,114,101,99,116,111,114,105,101,115,58,32
-- jstr jls_e73cda510e8bb947 68,105,114,101,99,116,111,114,121

