-- jpackage org.allbinary.logic.io
-- jclass FileStreamFactory extends Object
-- jfield FileStreamFactory context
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
    jv = FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0())))
    if (jexc != 0) then return 0 end if
  end if
  return FileStreamFactory__sget_SINGLETON()
  return 0
  return 0
end function
function FileStreamFactory__init_1(atom this, atom p_context)
  atom l_context = 0
  l_context = p_context
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FileStreamFactory__initFields(this)
  jv = FileStreamFactory__uset_context(this, l_context)
  return 0
  return 0
end function
function FileStreamFactory__new_1(atom p_context)
  atom this = 0
  jv = FileStreamFactory__clinit()
  this = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
  jv = FileStreamFactory__init_1(this, p_context)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileStreamFactory__m_getFileInputStreamInstance_2__pSS(atom this, atom p_path, atom p_fileName)
  atom l_path = 0, l_fileName = 0
  l_path = p_path
  l_fileName = p_fileName
  return AbFileInputStream__new_1(jm_openFileInput_1__hS(jm_getContext_0(this), l_fileName))
  return 0
  return 0
end function
function FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(atom this, atom p_path, atom p_fileName)
  atom l_path = 0, l_fileName = 0, l_context = 0
  l_path = p_path
  l_fileName = p_fileName
  l_context = jm_getContext_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_deleteFile_1__hS(l_context, l_fileName)
  if (jexc != 0) then return 0 end if
  return AbFileOutputStream__new_1(jm_openFileOutput_2__hSI(l_context, l_fileName, 0))
  return 0
  return 0
end function
function FileStreamFactory__m_delete_2__pSS(atom this, atom p_path, atom p_fileName)
  atom l_path = 0, l_fileName = 0
  l_path = p_path
  l_fileName = p_fileName
  jv = jm_deleteFile_1__hS(jm_getContext_0(this), l_fileName)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileStreamFactory__m_getContext_0(atom this)
  return FileStreamFactory__uget_context(this)
  return 0
  return 0
end function

