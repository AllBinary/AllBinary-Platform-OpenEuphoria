-- jpackage org.allbinary.logic.io
-- jclass NullOutputStream extends OutputStream
-- jglobal NullOutputStream__sinit 0
-- jglobal NullOutputStream__sv_NULL_OUTPUT_STREAM 0
function NullOutputStream__sget_NULL_OUTPUT_STREAM()
  jv = NullOutputStream__clinit()
  return NullOutputStream__sv_NULL_OUTPUT_STREAM
  return 0
end function
function NullOutputStream__sset_NULL_OUTPUT_STREAM(atom v)
  jv = NullOutputStream__clinit()
  NullOutputStream__sv_NULL_OUTPUT_STREAM = v
  return v
  return 0
end function
function NullOutputStream__clinit()
  if (NullOutputStream__sinit != 0) then return 0 end if
  NullOutputStream__sinit = 1
  jv = OutputStream__clinit()
  NullOutputStream__sv_NULL_OUTPUT_STREAM = NullOutputStream__new_0()
  return 0
  return 0
end function
function NullOutputStream__initFields(atom this)
  return 0
  return 0
end function
function NullOutputStream__init_0(atom this)
  jv = OutputStream__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullOutputStream__initFields(this)
  return 0
end function
function NullOutputStream__new_0()
  atom this = 0
  jv = NullOutputStream__clinit()
  this = jnew(jcid_NullOutputStream, jsize_NullOutputStream)
  jv = NullOutputStream__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullOutputStream__m_write_1__pI(atom this, atom p_b)
  atom l_b = 0
  l_b = p_b
  return 0
  return 0
end function
function NullOutputStream__m_write_3__pAII(atom this, atom p_b, atom p_off, atom p_len)
  atom l_b = 0, l_off = 0, l_len = 0
  l_b = p_b
  l_off = p_off
  l_len = p_len
  return 0
  return 0
end function
function NullOutputStream__m_close_0(atom this)
  return 0
  return 0
end function

