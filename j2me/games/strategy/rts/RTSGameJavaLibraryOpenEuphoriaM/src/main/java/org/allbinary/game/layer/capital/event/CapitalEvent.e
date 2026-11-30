-- jpackage org.allbinary.game.layer.capital.event
-- jclass CapitalEvent extends AllBinaryEventObject
-- jfield CapitalEvent value
-- jglobal CapitalEvent__sinit 0
function CapitalEvent__clinit()
  if (CapitalEvent__sinit != 0) then return 0 end if
  CapitalEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function CapitalEvent__initFields(atom this)
  return 0
  return 0
end function
function CapitalEvent__init_1(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc != 0) then return 0 end if
  jv = CapitalEvent__initFields(this)
  return 0
  return 0
end function
function CapitalEvent__new_1(atom p_anyType)
  atom this = 0
  jv = CapitalEvent__clinit()
  this = jnew(jcid_CapitalEvent, jsize_CapitalEvent)
  jv = CapitalEvent__init_1(this, p_anyType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CapitalEvent__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_805611d70dc4e7f0))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getValue_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function CapitalEvent__m_getValue_0(atom this)
  return CapitalEvent__uget_value(this)
  return 0
  return 0
end function
function CapitalEvent__m_setValue_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = CapitalEvent__uset_value(this, l_value)
  return 0
  return 0
end function
-- jstr jls_805611d70dc4e7f0 67,97,112,105,116,97,108,69,118,101,110,116,58,32,86,97,108,117,101,58,32,10

