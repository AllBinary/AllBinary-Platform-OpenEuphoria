-- jpackage org.allbinary.logic.io
-- jclass FileStreamFactory extends Object
-- jglobal FileStreamFactory__sinit 0
-- jglobal FileStreamFactory__sv_SINGLETON 0
function FileStreamFactory__sget_SINGLETON()
  jv = FileStreamFactory__clinit()
  return FileStreamFactory__sv_SINGLETON
  return 0
end function
function FileStreamFactory__sset_SINGLETON(atom v)
  jv = FileStreamFactory__clinit()
  FileStreamFactory__sv_SINGLETON = v
  return v
  return 0
end function
function FileStreamFactory__clinit()
  if (FileStreamFactory__sinit != 0) then return 0 end if
  FileStreamFactory__sinit = 1
  jv = Object__clinit()
  FileStreamFactory__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function FileStreamFactory__initFields(atom this)
  return 0
  return 0
end function
function FileStreamFactory__s_getInstance_0()
  jv = FileStreamFactory__clinit()
  if ((FileStreamFactory__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return FileStreamFactory__sget_SINGLETON()
  return 0
  return 0
end function
function FileStreamFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FileStreamFactory__initFields(this)
  return 0
  return 0
end function
function FileStreamFactory__new_0()
  atom this = 0
  jv = FileStreamFactory__clinit()
  this = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
  jv = FileStreamFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileStreamFactory__m_getFileInputStreamInstance_2__pSS(atom this, atom p_path, atom p_fileName)
  atom l_path = 0, l_fileName = 0, l_FILEABPATH = 0, l_file = 0
  l_path = p_path
  l_fileName = p_fileName
  l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
  if (jexc != 0) then return 0 end if
  l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
  if (jexc != 0) then return 0 end if
  return AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
  return 0
  return 0
end function
function FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(atom this, atom p_path, atom p_fileName)
  atom l_path = 0, l_fileName = 0, l_FILEABPATH = 0, l_file = 0
  l_path = p_path
  l_fileName = p_fileName
  l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
  if (jexc != 0) then return 0 end if
  l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
  if (jexc != 0) then return 0 end if
  if (jm_exists_0(l_file) != 0) then
    jv = jm_delete_0(l_file)
    if (jexc != 0) then return 0 end if
    jv = jm_createNewFile_0(l_file)
    if (jexc != 0) then return 0 end if
  end if
  return AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
  return 0
  return 0
end function
function FileStreamFactory__m_delete_2__pSS(atom this, atom p_path, atom p_fileName)
  atom l_path = 0, l_fileName = 0, l_FILEABPATH = 0, l_file = 0
  l_path = p_path
  l_fileName = p_fileName
  l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
  if (jexc != 0) then return 0 end if
  l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
  if (jexc != 0) then return 0 end if
  jv = jm_delete_0(l_file)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

