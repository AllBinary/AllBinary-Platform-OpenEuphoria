-- jpackage org.allbinary.logic.io
-- jclass NullReader extends Reader
-- jglobal NullReader__sinit 0
-- jglobal NullReader__sv_NULL_READER 0
function NullReader__sget_NULL_READER()
  jv = NullReader__clinit()
  return NullReader__sv_NULL_READER
  return 0
end function
function NullReader__sset_NULL_READER(atom v)
  jv = NullReader__clinit()
  NullReader__sv_NULL_READER = v
  return v
  return 0
end function
function NullReader__clinit()
  if (NullReader__sinit != 0) then return 0 end if
  NullReader__sinit = 1
  jv = Reader__clinit()
  NullReader__sv_NULL_READER = NullReader__new_0()
  return 0
  return 0
end function
function NullReader__initFields(atom this)
  return 0
  return 0
end function
function NullReader__init_0(atom this)
  jv = Reader__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullReader__initFields(this)
  return 0
end function
function NullReader__new_0()
  atom this = 0
  jv = NullReader__clinit()
  this = jnew(jcid_NullReader, jsize_NullReader)
  jv = NullReader__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullReader__m_read_0(atom this)
  return (-1)
  return 0
  return 0
end function
function NullReader__m_read_3__pAII(atom this, atom p_cbuf, atom p_off, atom p_len)
  atom l_cbuf = 0, l_off = 0, l_len = 0
  l_cbuf = p_cbuf
  l_off = p_off
  l_len = p_len
  return (-1)
  return 0
  return 0
end function
function NullReader__m_ready_0(atom this)
  return 0
  return 0
  return 0
end function
function NullReader__m_skip_1__pL(atom this, atom p_n)
  atom l_n = 0
  l_n = p_n
  return 0
  return 0
  return 0
end function
function NullReader__m_close_0(atom this)
  return 0
  return 0
end function

