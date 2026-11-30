-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonLocationHelper extends Object
-- jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
-- jglobal TouchButtonLocationHelper__sinit 0
function TouchButtonLocationHelper__clinit()
  if (TouchButtonLocationHelper__sinit != 0) then return 0 end if
  TouchButtonLocationHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TouchButtonLocationHelper__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonLocationHelper__init_0(atom this)
  atom l_buttonSize = 0, l_displayInfo = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TouchButtonLocationHelper__initFields(this)
  l_buttonSize = jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = TouchButtonLocationHelper__uset_totalColumns(this, Math__s_roundFloat_1(jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfo)))), jf(jd2f(jl2d(l_buttonSize))))))))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonLocationHelper__uset_totalRows(this, Math__s_roundFloat_1(jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jm_getLastHeight_0(l_displayInfo)))), jf(jd2f(jl2d(l_buttonSize))))))))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonLocationHelper__uset_columnsRemainder(this, jirem(jm_getLastWidth_0(l_displayInfo), l_buttonSize))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonLocationHelper__uset_columnsRemainderHalf(this, jishr(TouchButtonLocationHelper__uget_columnsRemainder(this), 1))
  jv = TouchButtonLocationHelper__uset_rowsRemainder(this, jirem(jm_getLastHeight_0(l_displayInfo), l_buttonSize))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonLocationHelper__uset_rowsRemainderHalf(this, jishr(TouchButtonLocationHelper__uget_rowsRemainder(this), 1))
  return 0
  return 0
end function
function TouchButtonLocationHelper__new_0()
  atom this = 0
  jv = TouchButtonLocationHelper__clinit()
  this = jnew(jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper)
  jv = TouchButtonLocationHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchButtonLocationHelper__m_getTotalColumns_0(atom this)
  return TouchButtonLocationHelper__uget_totalColumns(this)
  return 0
  return 0
end function
function TouchButtonLocationHelper__m_getTotalRows_0(atom this)
  return TouchButtonLocationHelper__uget_totalRows(this)
  return 0
  return 0
end function
function TouchButtonLocationHelper__m_getColumnsRemainder_0(atom this)
  return TouchButtonLocationHelper__uget_columnsRemainder(this)
  return 0
  return 0
end function
function TouchButtonLocationHelper__m_getRowsRemainder_0(atom this)
  return TouchButtonLocationHelper__uget_rowsRemainder(this)
  return 0
  return 0
end function
function TouchButtonLocationHelper__m_getColumnsRemainderHalf_0(atom this)
  return TouchButtonLocationHelper__uget_columnsRemainderHalf(this)
  return 0
  return 0
end function
function TouchButtonLocationHelper__m_getRowsRemainderHalf_0(atom this)
  return TouchButtonLocationHelper__uget_rowsRemainderHalf(this)
  return 0
  return 0
end function
function TouchButtonLocationHelper__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7333b183ddd718e6))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalColumns(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c3fad02014cb873b))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalRows(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b95d6da83780f69e))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainder(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5d4546d54436b4d8))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainder(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e76b941c05a71030))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainderHalf(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_64467479aefe9032))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainderHalf(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_5d4546d54436b4d8 32,114,111,119,115,82,101,109,97,105,110,100,101,114,58,32
-- jstr jls_64467479aefe9032 32,114,111,119,115,82,101,109,97,105,110,100,101,114,72,97,108,102,58,32
-- jstr jls_7333b183ddd718e6 116,111,116,97,108,67,111,108,117,109,110,115,58,32
-- jstr jls_b95d6da83780f69e 32,99,111,108,117,109,110,115,82,101,109,97,105,110,100,101,114,58,32
-- jstr jls_c3fad02014cb873b 32,116,111,116,97,108,82,111,119,115,58,32
-- jstr jls_e76b941c05a71030 32,99,111,108,117,109,110,115,82,101,109,97,105,110,100,101,114,72,97,108,102,58,32

