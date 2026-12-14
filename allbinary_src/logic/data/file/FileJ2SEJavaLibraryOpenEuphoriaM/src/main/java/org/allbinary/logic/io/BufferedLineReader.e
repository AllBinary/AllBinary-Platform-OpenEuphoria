-- jpackage org.allbinary.logic.io
-- jclass BufferedLineReader extends Object
-- jfield BufferedLineReader tmpIn
-- jglobal BufferedLineReader__sinit 0
function BufferedLineReader__clinit()
  if (BufferedLineReader__sinit != 0) then return 0 end if
  BufferedLineReader__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BufferedLineReader__initFields(atom this)
  return 0
  return 0
end function
function BufferedLineReader__init_1(atom this, atom p_file)
  atom l_file = 0
  l_file = p_file
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BufferedLineReader__initFields(this)
  jv = BufferedLineReader__uset_tmpIn(this, BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BufferedLineReader__new_1(atom p_file)
  atom this = 0
  jv = BufferedLineReader__clinit()
  this = jnew(jcid_BufferedLineReader, jsize_BufferedLineReader)
  jv = BufferedLineReader__init_1(this, p_file)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BufferedLineReader__m_readUpToLines_1__pL(atom this, atom p_readAheadIndex)
  atom l_readAheadIndex = 0
  l_readAheadIndex = p_readAheadIndex
  return 0
  return 0
end function
function BufferedLineReader__m_readLine_0(atom this)
  return jm_readLine_0(BufferedLineReader__uget_tmpIn(this))
  return 0
  return 0
end function
function BufferedLineReader__m_ready_0(atom this)
  return jm_ready_0(BufferedLineReader__uget_tmpIn(this))
  return 0
  return 0
end function
function BufferedLineReader__m_getSize_0(atom this)
  return 0
  return 0
  return 0
end function
function BufferedLineReader__m_getCurrent_0(atom this)
  return 0
  return 0
  return 0
end function

