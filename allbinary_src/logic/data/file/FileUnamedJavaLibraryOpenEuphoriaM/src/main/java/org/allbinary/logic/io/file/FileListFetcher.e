-- jpackage org.allbinary.logic.io.file
-- jclass FileListFetcher extends Object
-- jfield FileListFetcher subDirectory
-- jglobal FileListFetcher__sinit 0
-- jglobal FileListFetcher__sv_instance 0
function FileListFetcher__sget_instance()
  jv = FileListFetcher__clinit()
  return FileListFetcher__sv_instance
  return 0
end function
function FileListFetcher__sset_instance(atom v)
  jv = FileListFetcher__clinit()
  FileListFetcher__sv_instance = v
  return v
  return 0
end function
function FileListFetcher__clinit()
  if (FileListFetcher__sinit != 0) then return 0 end if
  FileListFetcher__sinit = 1
  jv = Object__clinit()
  FileListFetcher__sv_instance = FileListFetcher__new_0()
  return 0
  return 0
end function
function FileListFetcher__initFields(atom this)
  jv = FileListFetcher__uset_subDirectory(this, SubDirectory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileListFetcher__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return FileListFetcher__initFields(this)
  return 0
end function
function FileListFetcher__new_0()
  atom this = 0
  jv = FileListFetcher__clinit()
  this = jnew(jcid_FileListFetcher, jsize_FileListFetcher)
  jv = FileListFetcher__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileListFetcher__s_getInstance_0()
  jv = FileListFetcher__clinit()
  return FileListFetcher__sget_instance()
  return 0
  return 0
end function
function FileListFetcher__m_getFiles_1__pS(atom this, atom p_path)
  atom l_path = 0, l_files = 0, jt_0 = 0, l_e = 0
  l_path = p_path
  while 1 do
    l_files = jm_search_1__hU(FileListFetcher__uget_subDirectory(this), AbFile__s_createAbFile_1__hS(l_path))
    if (jexc != 0) then exit end if
    return l_files
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_printStackTrace_0(l_e)
    if (jexc != 0) then return 0 end if
    jv = jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function FileListFetcher__m_getFiles_2__pSA(atom this, atom p_path, atom p_includeExtensions)
  atom l_path = 0, l_includeExtensions = 0, l_includeExtensionBasicArrayList = 0, l_size = 0, l_index = 0, jfirst_N69323 = 0, l_visitorFileFilter = 0, l_files = 0, jt_0 = 0, l_e = 0
  l_path = p_path
  l_includeExtensions = p_includeExtensions
  while 1 do
    l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_includeExtensions)
    l_index = 0
    jfirst_N69323 = 1
    while 1 do
      if (not jfirst_N69323) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N69323 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      jv = jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
    if (jexc != 0) then exit end if
    l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
    if (jexc != 0) then exit end if
    return l_files
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_printStackTrace_0(l_e)
    if (jexc != 0) then return 0 end if
    jv = jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function FileListFetcher__m_getFiles_2__pSS(atom this, atom p_path, atom p_includeExtension)
  atom l_path = 0, l_includeExtension = 0, l_includeExtensionBasicArrayList = 0, l_visitorFileFilter = 0, l_files = 0, jt_0 = 0, l_e = 0
  l_path = p_path
  l_includeExtension = p_includeExtension
  while 1 do
    l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
    if (jexc != 0) then exit end if
    l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
    if (jexc != 0) then exit end if
    l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
    if (jexc != 0) then exit end if
    return l_files
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_printStackTrace_0(l_e)
    if (jexc != 0) then return 0 end if
    jv = jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function FileListFetcher__m_getFiles_3__pSSS(atom this, atom p_path, atom p_pathIncludes, atom p_includeExtension)
  atom l_path = 0, l_pathIncludes = 0, l_includeExtension = 0, l_includeExtensionBasicArrayList = 0, l_visitorFileFilter = 0, l_files = 0, jt_0 = 0, l_e = 0
  l_path = p_path
  l_pathIncludes = p_pathIncludes
  l_includeExtension = p_includeExtension
  while 1 do
    l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
    if (jexc != 0) then exit end if
    l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList, l_pathIncludes))
    if (jexc != 0) then exit end if
    l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
    if (jexc != 0) then exit end if
    return l_files
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_printStackTrace_0(l_e)
    if (jexc != 0) then return 0 end if
    jv = jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function FileListFetcher__m_getTrackedFiles_2__pSA(atom this, atom p_path, atom p_includeExtensions)
  atom l_path = 0, l_includeExtensions = 0, l_includeExtensionBasicArrayList = 0, l_size = 0, l_index = 0, jfirst_N70932 = 0, l_visitorFileFilter = 0, l_files = 0, jt_0 = 0, l_e = 0
  l_path = p_path
  l_includeExtensions = p_includeExtensions
  while 1 do
    l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_includeExtensions)
    l_index = 0
    jfirst_N70932 = 1
    while 1 do
      if (not jfirst_N70932) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N70932 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      jv = jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
    if (jexc != 0) then exit end if
    l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
    if (jexc != 0) then exit end if
    return l_files
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_printStackTrace_0(l_e)
    if (jexc != 0) then return 0 end if
    jv = jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function FileListFetcher__m_getTrackedFiles_2__pSS(atom this, atom p_path, atom p_includeExtension)
  atom l_path = 0, l_includeExtension = 0, l_includeExtensionBasicArrayList = 0, l_visitorFileFilter = 0, l_files = 0, jt_0 = 0, l_e = 0
  l_path = p_path
  l_includeExtension = p_includeExtension
  while 1 do
    l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
    if (jexc != 0) then exit end if
    l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
    if (jexc != 0) then exit end if
    l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
    if (jexc != 0) then exit end if
    return l_files
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_printStackTrace_0(l_e)
    if (jexc != 0) then return 0 end if
    jv = jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function FileListFetcher__m_getDirectories_1__pS(atom this, atom p_path)
  atom l_path = 0, l_visitorFileFilter = 0, l_files = 0, jt_0 = 0, l_e = 0
  l_path = p_path
  while 1 do
    l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0())
    if (jexc != 0) then exit end if
    l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
    if (jexc != 0) then exit end if
    return l_files
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_printStackTrace_0(l_e)
    if (jexc != 0) then return 0 end if
    jv = jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
-- jstr jls_5b1e4daad440fe62 10,77,115,103,58,32
-- jstr jls_f97d2eb0a6698789 69,114,114,111,114,58,32

