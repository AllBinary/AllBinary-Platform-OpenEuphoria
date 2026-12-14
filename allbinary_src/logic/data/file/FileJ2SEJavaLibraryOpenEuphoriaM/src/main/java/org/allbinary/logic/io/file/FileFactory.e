-- jpackage org.allbinary.logic.io.file
-- jclass FileFactory extends Object
-- jglobal FileFactory__sinit 0
-- jglobal FileFactory__sv_instance 0
function FileFactory__sget_instance()
  jv = FileFactory__clinit()
  return FileFactory__sv_instance
  return 0
end function
function FileFactory__sset_instance(atom v)
  jv = FileFactory__clinit()
  FileFactory__sv_instance = v
  return v
  return 0
end function
function FileFactory__clinit()
  if (FileFactory__sinit != 0) then return 0 end if
  FileFactory__sinit = 1
  jv = Object__clinit()
  FileFactory__sv_instance = FileFactory__new_0()
  return 0
  return 0
end function
function FileFactory__initFields(atom this)
  return 0
  return 0
end function
function FileFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return FileFactory__initFields(this)
  return 0
end function
function FileFactory__new_0()
  atom this = 0
  jv = FileFactory__clinit()
  this = jnew(jcid_FileFactory, jsize_FileFactory)
  jv = FileFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileFactory__s_getInstance_0()
  jv = FileFactory__clinit()
  return FileFactory__sget_instance()
  return 0
  return 0
end function
function FileFactory__m_getInstance_1__pS(atom this, atom p_filePath)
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
  return AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_file, l_childFilePath)
  return 0
  return 0
end function
function FileFactory__m_isFile_1__pS(atom this, atom p_path)
  atom l_path = 0, l_file = 0
  l_path = p_path
  l_file = AbFile__s_createAbFile_1__hS(l_path)
  if (jexc != 0) then return 0 end if
  if (jm_exists_0(l_file) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function

