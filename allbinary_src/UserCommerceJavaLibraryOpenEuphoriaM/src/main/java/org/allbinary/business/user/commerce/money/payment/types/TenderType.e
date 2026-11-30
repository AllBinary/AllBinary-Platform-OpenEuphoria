-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass TenderType extends Object
-- jfield TenderType name
-- jglobal TenderType__sinit 0
function TenderType__clinit()
  if (TenderType__sinit != 0) then return 0 end if
  TenderType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TenderType__initFields(atom this)
  return 0
  return 0
end function
function TenderType__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TenderType__initFields(this)
  jv = TenderType__uset_name(this, l_name)
  return 0
  return 0
end function
function TenderType__new_1(atom p_name)
  atom this = 0
  jv = TenderType__clinit()
  this = jnew(jcid_TenderType, jsize_TenderType)
  jv = TenderType__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TenderType__m_isEqual_1__pO(atom this, atom p_tenderType)
  atom l_tenderType = 0
  l_tenderType = p_tenderType
  if ((jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_tenderType)) = 0) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function TenderType__m_toString_0(atom this)
  return TenderType__uget_name(this)
  return 0
  return 0
end function

