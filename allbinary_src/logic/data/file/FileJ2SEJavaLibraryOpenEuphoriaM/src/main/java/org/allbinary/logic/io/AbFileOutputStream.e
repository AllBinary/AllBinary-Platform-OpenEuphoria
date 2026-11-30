-- jpackage org.allbinary.logic.io
-- jclass AbFileOutputStream extends FileOutputStream
-- jglobal AbFileOutputStream__sinit 0
function AbFileOutputStream__clinit()
  if (AbFileOutputStream__sinit != 0) then return 0 end if
  AbFileOutputStream__sinit = 1
  jv = FileOutputStream__clinit()
  return 0
  return 0
end function
function AbFileOutputStream__initFields(atom this)
  return 0
  return 0
end function
function AbFileOutputStream__s_createFromAbFile_1__pO(atom p_file)
  atom l_file = 0
  jv = AbFileOutputStream__clinit()
  l_file = p_file
  return AbFileOutputStream__new_2(jm_getPath_0(l_file), 0)
  return 0
  return 0
end function
function AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(atom p_file, atom p_append)
  atom l_file = 0, l_append = 0
  jv = AbFileOutputStream__clinit()
  l_file = p_file
  l_append = p_append
  return AbFileOutputStream__new_2(jm_getPath_0(l_file), l_append)
  return 0
  return 0
end function
function AbFileOutputStream__s_createFromFilePath_1__pS(atom p_name)
  atom l_name = 0
  jv = AbFileOutputStream__clinit()
  l_name = p_name
  return AbFileOutputStream__new_2(l_name, 0)
  return 0
  return 0
end function
function AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(atom p_name, atom p_append)
  atom l_name = 0, l_append = 0
  jv = AbFileOutputStream__clinit()
  l_name = p_name
  l_append = p_append
  return AbFileOutputStream__new_2(l_name, l_append)
  return 0
  return 0
end function
function AbFileOutputStream__init_2(atom this, atom p_name, atom p_append)
  atom l_name = 0, l_append = 0
  l_name = p_name
  l_append = p_append
  jv = FileOutputStream__init_2(this, l_name, l_append)
  if (jexc != 0) then return 0 end if
  jv = AbFileOutputStream__initFields(this)
  return 0
  return 0
end function
function AbFileOutputStream__new_2(atom p_name, atom p_append)
  atom this = 0
  jv = AbFileOutputStream__clinit()
  this = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
  jv = AbFileOutputStream__init_2(this, p_name, p_append)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

