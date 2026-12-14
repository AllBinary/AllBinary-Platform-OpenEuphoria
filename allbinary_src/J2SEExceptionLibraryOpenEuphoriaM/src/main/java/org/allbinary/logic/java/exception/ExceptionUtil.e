-- jpackage org.allbinary.logic.java.exception
-- jclass ExceptionUtil extends Object
-- jfield ExceptionUtil NONE
-- jglobal ExceptionUtil__sinit 0
-- jglobal ExceptionUtil__sv_instance 0
function ExceptionUtil__sget_instance()
  jv = ExceptionUtil__clinit()
  return ExceptionUtil__sv_instance
  return 0
end function
function ExceptionUtil__sset_instance(atom v)
  jv = ExceptionUtil__clinit()
  ExceptionUtil__sv_instance = v
  return v
  return 0
end function
-- jglobal ExceptionUtil__sv_PRETEND_EXCEPTION 0
function ExceptionUtil__sget_PRETEND_EXCEPTION()
  jv = ExceptionUtil__clinit()
  return ExceptionUtil__sv_PRETEND_EXCEPTION
  return 0
end function
function ExceptionUtil__sset_PRETEND_EXCEPTION(atom v)
  jv = ExceptionUtil__clinit()
  ExceptionUtil__sv_PRETEND_EXCEPTION = v
  return v
  return 0
end function
function ExceptionUtil__clinit()
  if (ExceptionUtil__sinit != 0) then return 0 end if
  ExceptionUtil__sinit = 1
  jv = Object__clinit()
  ExceptionUtil__sv_instance = ExceptionUtil__new_0()
  ExceptionUtil__sv_PRETEND_EXCEPTION = Exception__new_1(jr_str(jls_86bec1b70a5cf57e))
  return 0
  return 0
end function
function ExceptionUtil__initFields(atom this)
  jv = ExceptionUtil__uset_NONE(this, jr_str(jls_2e8233d420ab6d40))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ExceptionUtil__s_getInstance_0()
  jv = ExceptionUtil__clinit()
  return ExceptionUtil__sget_instance()
  return 0
  return 0
end function
function ExceptionUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ExceptionUtil__initFields(this)
  return 0
  return 0
end function
function ExceptionUtil__new_0()
  atom this = 0
  jv = ExceptionUtil__clinit()
  this = jnew(jcid_ExceptionUtil, jsize_ExceptionUtil)
  jv = ExceptionUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ExceptionUtil__m_getStackTrace_1__pO(atom this, atom p_e)
  atom l_e = 0, l_byteArrayOutputStream = 0, l_printStream = 0, l_output = 0
  l_e = p_e
  if ((l_e != 0) != 0) then
    l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
    if (jexc != 0) then return 0 end if
    l_printStream = PrintStream__new_1(l_byteArrayOutputStream)
    if (jexc != 0) then return 0 end if
    jv = jm_printStackTrace_1__hO__xPrintStream(l_e, l_printStream)
    if (jexc != 0) then return 0 end if
    l_output = jm_toString_0(l_byteArrayOutputStream)
    if (jexc != 0) then return 0 end if
    return jr_newString1(l_output)
  end if
  return ExceptionUtil__uget_NONE(this)
  return 0
  return 0
end function
-- jstr jls_2e8233d420ab6d40 78,111,32,83,116,97,99,107,32,84,114,97,99,101
-- jstr jls_86bec1b70a5cf57e 78,111,116,32,82,101,97,108,108,121,32,65,110,32,69,120,99,101,112,116,105,111,110

