-- jpackage org.allbinary.logic.io.file
-- jclass FileFactory extends Object
-- jfield FileFactory context
-- jglobal FileFactory__sinit 0
-- jglobal FileFactory__sv_SINGLETON 0
function FileFactory__sget_SINGLETON()
  jv = FileFactory__clinit()
  return FileFactory__sv_SINGLETON
  return 0
end function
function FileFactory__sset_SINGLETON(atom v)
  jv = FileFactory__clinit()
  FileFactory__sv_SINGLETON = v
  return v
  return 0
end function
function FileFactory__clinit()
  if (FileFactory__sinit != 0) then return 0 end if
  FileFactory__sinit = 1
  jv = Object__clinit()
  FileFactory__sv_SINGLETON = FileFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()))
  return 0
  return 0
end function
function FileFactory__initFields(atom this)
  return 0
  return 0
end function
function FileFactory__init_1(atom this, atom p_context)
  atom l_context = 0
  l_context = p_context
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FileFactory__initFields(this)
  jv = FileFactory__uset_context(this, l_context)
  return 0
  return 0
end function
function FileFactory__new_1(atom p_context)
  atom this = 0
  jv = FileFactory__clinit()
  this = jnew(jcid_FileFactory, jsize_FileFactory)
  jv = FileFactory__init_1(this, p_context)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileFactory__s_getInstance_0()
  jv = FileFactory__clinit()
  return FileFactory__sget_SINGLETON()
  return 0
  return 0
end function
function FileFactory__m_isFile_1__pS(atom this, atom p_path)
  atom l_path = 0, jt_0 = 0, l_e = 0
  l_path = p_path
  while 1 do
    jv = jm_openFileInput_1__hS(FileFactory__uget_context(this), l_path)
    if (jexc != 0) then exit end if
    return 1
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_FileNotFoundException)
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
function FileFactory__m_getContext_0(atom this)
  return FileFactory__uget_context(this)
  return 0
  return 0
end function
function FileFactory__m_getFile_1__pS(atom this, atom p_filePath)
  atom l_filePath = 0
  l_filePath = p_filePath
  return AbFile__s_createAbFileFromRawPath_1__hS(l_filePath)
  return 0
  return 0
end function
function FileFactory__m_getInstance_2__pOS(atom this, atom p_file, atom p_childFilePath)
  atom l_file = 0, l_childFilePath = 0
  l_file = p_file
  l_childFilePath = p_childFilePath
  return AbFile__s_createAbFileWithChild_2__hOS(l_file, l_childFilePath)
  return 0
  return 0
end function

