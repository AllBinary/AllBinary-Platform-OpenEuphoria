-- jpackage org.allbinary.logic.io
-- jclass AbFileOutputStream extends OutputStream
-- jfield AbFileOutputStream fileOutputStream
-- jglobal AbFileOutputStream__sinit 0
function AbFileOutputStream__clinit()
  if (AbFileOutputStream__sinit != 0) then return 0 end if
  AbFileOutputStream__sinit = 1
  jv = OutputStream__clinit()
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
  return AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO(l_file)))
  return 0
  return 0
end function
function AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(atom p_file, atom p_append)
  atom l_file = 0, l_append = 0
  jv = AbFileOutputStream__clinit()
  l_file = p_file
  l_append = p_append
  return AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0(l_file)))
  return 0
  return 0
end function
function AbFileOutputStream__s_createFromFilePath_1__pS(atom p_name)
  atom l_name = 0
  jv = AbFileOutputStream__clinit()
  l_name = p_name
  return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name))
  return 0
  return 0
end function
function AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(atom p_name, atom p_append)
  atom l_name = 0, l_append = 0
  jv = AbFileOutputStream__clinit()
  l_name = p_name
  l_append = p_append
  return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name))
  return 0
  return 0
end function
function AbFileOutputStream__init_1(atom this, atom p_fileOutputStream)
  atom l_fileOutputStream = 0
  l_fileOutputStream = p_fileOutputStream
  jv = OutputStream__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbFileOutputStream__initFields(this)
  jv = AbFileOutputStream__uset_fileOutputStream(this, l_fileOutputStream)
  return 0
  return 0
end function
function AbFileOutputStream__new_1(atom p_fileOutputStream)
  atom this = 0
  jv = AbFileOutputStream__clinit()
  this = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
  jv = AbFileOutputStream__init_1(this, p_fileOutputStream)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbFileOutputStream__m_close_0(atom this)
  jv = jm_close_0(AbFileOutputStream__uget_fileOutputStream(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileOutputStream__m_getChannel_0(atom this)
  return jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream(this))
  return 0
  return 0
end function
function AbFileOutputStream__m_write_1__pA(atom this, atom p_buffer)
  atom l_buffer = 0
  l_buffer = p_buffer
  jv = jm_write_1__hA(AbFileOutputStream__uget_fileOutputStream(this), l_buffer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileOutputStream__m_write_3__pAII(atom this, atom p_buffer, atom p_offset, atom p_count)
  atom l_buffer = 0, l_offset = 0, l_count = 0
  l_buffer = p_buffer
  l_offset = p_offset
  l_count = p_count
  jv = jm_write_3__hAII(AbFileOutputStream__uget_fileOutputStream(this), l_buffer, l_offset, l_count)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileOutputStream__m_write_1__pI(atom this, atom p_b)
  atom l_b = 0
  l_b = p_b
  jv = jm_write_1__hI(AbFileOutputStream__uget_fileOutputStream(this), l_b)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

