-- jpackage org.allbinary.logic.io.file.filter
-- jclass BasicFileFilterUtil extends Object
-- jglobal BasicFileFilterUtil__sinit 0
function BasicFileFilterUtil__clinit()
  if (BasicFileFilterUtil__sinit != 0) then return 0 end if
  BasicFileFilterUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicFileFilterUtil__initFields(atom this)
  return 0
  return 0
end function
function BasicFileFilterUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicFileFilterUtil__initFields(this)
  return 0
  return 0
end function
function BasicFileFilterUtil__new_0()
  atom this = 0
  jv = BasicFileFilterUtil__clinit()
  this = jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil)
  jv = BasicFileFilterUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicFileFilterUtil__s_getInstance_1__pS(atom p_extension)
  atom l_extension = 0, l_vector = 0, l_includeFileExtensionsBooleanFileVisitor = 0
  jv = BasicFileFilterUtil__clinit()
  l_extension = p_extension
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_vector, l_extension)
  if (jexc != 0) then return 0 end if
  l_includeFileExtensionsBooleanFileVisitor = IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector)
  if (jexc != 0) then return 0 end if
  return VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor)
  return 0
  return 0
end function

