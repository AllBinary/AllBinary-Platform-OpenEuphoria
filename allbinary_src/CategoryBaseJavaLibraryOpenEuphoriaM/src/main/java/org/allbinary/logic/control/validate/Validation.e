-- jpackage org.allbinary.logic.control.validate
-- jclass Validation extends Object implements ValidationInterface
-- jfield Validation commonStrings
-- jglobal Validation__sinit 0
function Validation__clinit()
  if (Validation__sinit != 0) then return 0 end if
  Validation__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Validation__initFields(atom this)
  jv = Validation__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Validation__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return Validation__initFields(this)
  return 0
end function
function Validation__new_0()
  atom this = 0
  jv = Validation__clinit()
  this = jnew(jcid_Validation, jsize_Validation)
  jv = Validation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Validation__m_isValid_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Validation__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Validation__m_toValidationInfoDoc_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Validation__m_validationInfo_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

