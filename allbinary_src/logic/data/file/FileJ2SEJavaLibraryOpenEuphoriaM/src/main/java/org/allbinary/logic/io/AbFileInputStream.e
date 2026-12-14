-- jpackage org.allbinary.logic.io
-- jclass AbFileInputStream extends FileInputStream
-- jglobal AbFileInputStream__sinit 0
function AbFileInputStream__clinit()
  if (AbFileInputStream__sinit != 0) then return 0 end if
  AbFileInputStream__sinit = 1
  jv = FileInputStream__clinit()
  return 0
  return 0
end function
function AbFileInputStream__initFields(atom this)
  return 0
  return 0
end function
function AbFileInputStream__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = FileInputStream__init_1(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = AbFileInputStream__initFields(this)
  return 0
  return 0
end function
function AbFileInputStream__new_1(atom p_name)
  atom this = 0
  jv = AbFileInputStream__clinit()
  this = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
  jv = AbFileInputStream__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbFileInputStream__s_createFromAbFile_1__pO(atom p_file)
  atom l_file = 0
  jv = AbFileInputStream__clinit()
  l_file = p_file
  return AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)))
  return 0
  return 0
end function
function AbFileInputStream__s_createFromFile_1__pO(atom p_file)
  atom l_file = 0
  jv = AbFileInputStream__clinit()
  l_file = p_file
  return AbFileInputStream__new_1(jm_getPath_0(l_file))
  return 0
  return 0
end function

