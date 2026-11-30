-- jpackage org.allbinary.logic.io
-- jclass NullWriter extends Writer
-- jglobal NullWriter__sinit 0
-- jglobal NullWriter__sv_NULL_WRITER 0
function NullWriter__sget_NULL_WRITER()
  jv = NullWriter__clinit()
  return NullWriter__sv_NULL_WRITER
  return 0
end function
function NullWriter__sset_NULL_WRITER(atom v)
  jv = NullWriter__clinit()
  NullWriter__sv_NULL_WRITER = v
  return v
  return 0
end function
function NullWriter__clinit()
  if (NullWriter__sinit != 0) then return 0 end if
  NullWriter__sinit = 1
  jv = Writer__clinit()
  NullWriter__sv_NULL_WRITER = NullWriter__new_0()
  return 0
  return 0
end function
function NullWriter__initFields(atom this)
  return 0
  return 0
end function
function NullWriter__init_0(atom this)
  jv = Writer__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullWriter__initFields(this)
  return 0
end function
function NullWriter__new_0()
  atom this = 0
  jv = NullWriter__clinit()
  this = jnew(jcid_NullWriter, jsize_NullWriter)
  jv = NullWriter__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullWriter__m_write_1__pI(atom this, atom p_c)
  atom l_c = 0
  l_c = p_c
  return 0
  return 0
end function
function NullWriter__m_write_3__pAII(atom this, atom p_cbuf, atom p_off, atom p_len)
  atom l_cbuf = 0, l_off = 0, l_len = 0
  l_cbuf = p_cbuf
  l_off = p_off
  l_len = p_len
  return 0
  return 0
end function
function NullWriter__m_write_1__pS(atom this, atom p_str)
  atom l_str = 0
  l_str = p_str
  return 0
  return 0
end function
function NullWriter__m_write_3__pSII(atom this, atom p_str, atom p_off, atom p_len)
  atom l_str = 0, l_off = 0, l_len = 0
  l_str = p_str
  l_off = p_off
  l_len = p_len
  return 0
  return 0
end function
function NullWriter__m_flush_0(atom this)
  return 0
  return 0
end function
function NullWriter__m_close_0(atom this)
  return 0
  return 0
end function

