-- jpackage org.allbinary.logic.io.file.directory
-- jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
-- jglobal DirectoryFileVisitor__sinit 0
function DirectoryFileVisitor__clinit()
  if (DirectoryFileVisitor__sinit != 0) then return 0 end if
  DirectoryFileVisitor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DirectoryFileVisitor__initFields(atom this)
  return 0
  return 0
end function
function DirectoryFileVisitor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DirectoryFileVisitor__initFields(this)
  return 0
  return 0
end function
function DirectoryFileVisitor__new_0()
  atom this = 0
  jv = DirectoryFileVisitor__clinit()
  this = jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor)
  jv = DirectoryFileVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DirectoryFileVisitor__m_accept_1__pO(atom this, atom p_arg0)
  atom l_arg0 = 0
  l_arg0 = p_arg0
  return jm_booleanValue_0(jm_visit_1__hO(this, l_arg0))
  return 0
  return 0
end function
function DirectoryFileVisitor__m_visit_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0, l_file = 0, l_index = 0, l_aFile = 0
  l_anyType = p_anyType
  l_file = l_anyType
  l_index = 1
  l_aFile = jm_getParentFile_0(l_file)
  if (jexc != 0) then return 0 end if
  while 1 do
    l_aFile = jm_getParentFile_0(l_aFile)
    if not ((l_aFile != 0) != 0) then exit end if
    l_index = ji((l_index + 1))
  end while
  if (jexc != 0) then return 0 end if
  if (((jm_isDirectory_0(l_file) != 0) and ((l_index < 5) != 0)) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function

