-- jpackage org.allbinary.logic.io.file.directory
-- jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
-- jglobal DirectoryBooleanFileVisitor__sinit 0
function DirectoryBooleanFileVisitor__clinit()
  if (DirectoryBooleanFileVisitor__sinit != 0) then return 0 end if
  DirectoryBooleanFileVisitor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DirectoryBooleanFileVisitor__initFields(atom this)
  return 0
  return 0
end function
function DirectoryBooleanFileVisitor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DirectoryBooleanFileVisitor__initFields(this)
  return 0
  return 0
end function
function DirectoryBooleanFileVisitor__new_0()
  atom this = 0
  jv = DirectoryBooleanFileVisitor__clinit()
  this = jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor)
  jv = DirectoryBooleanFileVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DirectoryBooleanFileVisitor__m_visit_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  return jm_visit_1__hO(this, l_anyType)
  return 0
  return 0
end function
function DirectoryBooleanFileVisitor__m_visit_1__pO(atom this, atom p_file)
  atom l_file = 0
  l_file = p_file
  if (jm_isDirectory_0(l_file) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function

