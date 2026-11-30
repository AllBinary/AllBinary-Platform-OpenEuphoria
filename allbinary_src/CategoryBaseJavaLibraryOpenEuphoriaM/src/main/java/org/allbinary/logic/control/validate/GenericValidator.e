-- jpackage org.allbinary.logic.control.validate
-- jclass GenericValidator extends ValidatorBase
-- jglobal GenericValidator__sinit 0
function GenericValidator__clinit()
  if (GenericValidator__sinit != 0) then return 0 end if
  GenericValidator__sinit = 1
  jv = ValidatorBase__clinit()
  return 0
  return 0
end function
function GenericValidator__initFields(atom this)
  return 0
  return 0
end function
function GenericValidator__init_0(atom this)
  jv = ValidatorBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericValidator__initFields(this)
  return 0
  return 0
end function
function GenericValidator__new_0()
  atom this = 0
  jv = GenericValidator__clinit()
  this = jnew(jcid_GenericValidator, jsize_GenericValidator)
  jv = GenericValidator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericValidator__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function GenericValidator__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function

