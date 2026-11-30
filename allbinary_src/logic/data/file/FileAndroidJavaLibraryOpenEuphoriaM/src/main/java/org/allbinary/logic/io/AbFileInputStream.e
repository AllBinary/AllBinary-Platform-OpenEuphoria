-- jpackage org.allbinary.logic.io
-- jclass AbFileInputStream extends InputStream
-- jfield AbFileInputStream fileInputStream
-- jglobal AbFileInputStream__sinit 0
function AbFileInputStream__clinit()
  if (AbFileInputStream__sinit != 0) then return 0 end if
  AbFileInputStream__sinit = 1
  jv = InputStream__clinit()
  return 0
  return 0
end function
function AbFileInputStream__initFields(atom this)
  return 0
  return 0
end function
function AbFileInputStream__init_1(atom this, atom p_fileInputStream)
  atom l_fileInputStream = 0
  l_fileInputStream = p_fileInputStream
  jv = InputStream__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbFileInputStream__initFields(this)
  jv = AbFileInputStream__uset_fileInputStream(this, l_fileInputStream)
  return 0
  return 0
end function
function AbFileInputStream__new_1(atom p_fileInputStream)
  atom this = 0
  jv = AbFileInputStream__clinit()
  this = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
  jv = AbFileInputStream__init_1(this, p_fileInputStream)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbFileInputStream__m_mark_1__pI(atom this, atom p_readlimit)
  atom l_readlimit = 0
  l_readlimit = p_readlimit
  jv = jm_mark_1__hI(AbFileInputStream__uget_fileInputStream(this), l_readlimit)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileInputStream__m_markSupported_0(atom this)
  return jm_markSupported_0(AbFileInputStream__uget_fileInputStream(this))
  return 0
  return 0
end function
function AbFileInputStream__m_reset_0(atom this)
  jv = jm_reset_0(AbFileInputStream__uget_fileInputStream(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileInputStream__m_available_0(atom this)
  return jm_available_0(AbFileInputStream__uget_fileInputStream(this))
  return 0
  return 0
end function
function AbFileInputStream__m_close_0(atom this)
  jv = jm_close_0(AbFileInputStream__uget_fileInputStream(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbFileInputStream__m_getChannel_0(atom this)
  return jm_getChannel_0(AbFileInputStream__uget_fileInputStream(this))
  return 0
  return 0
end function
function AbFileInputStream__m_read_0(atom this)
  return jm_read_0(AbFileInputStream__uget_fileInputStream(this))
  return 0
  return 0
end function
function AbFileInputStream__m_read_1__pA(atom this, atom p_b)
  atom l_b = 0
  l_b = p_b
  return jm_read_1__hA(AbFileInputStream__uget_fileInputStream(this), l_b)
  return 0
  return 0
end function
function AbFileInputStream__m_read_3__pAII(atom this, atom p_buffer, atom p_offset, atom p_count)
  atom l_buffer = 0, l_offset = 0, l_count = 0
  l_buffer = p_buffer
  l_offset = p_offset
  l_count = p_count
  return jm_read_3__hAII(AbFileInputStream__uget_fileInputStream(this), l_buffer, l_offset, l_count)
  return 0
  return 0
end function
function AbFileInputStream__m_skip_1__pL(atom this, atom p_n)
  atom l_n = 0
  l_n = p_n
  return jm_skip_1__hL(AbFileInputStream__uget_fileInputStream(this), l_n)
  return 0
  return 0
end function

