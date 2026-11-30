-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass FedExShippingModule extends Object implements ShippingInterface
-- jfield FedExShippingModule name description
-- jglobal FedExShippingModule__sinit 0
function FedExShippingModule__clinit()
  if (FedExShippingModule__sinit != 0) then return 0 end if
  FedExShippingModule__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function FedExShippingModule__initFields(atom this)
  jv = FedExShippingModule__uset_name(this, jr_str(jls_f2d4a36f60a5f4df))
  if (jexc != 0) then return 0 end if
  jv = FedExShippingModule__uset_description(this, jr_str(jls_154263a6c449bcf0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FedExShippingModule__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FedExShippingModule__initFields(this)
  return 0
  return 0
end function
function FedExShippingModule__new_0()
  atom this = 0
  jv = FedExShippingModule__clinit()
  this = jnew(jcid_FedExShippingModule, jsize_FedExShippingModule)
  jv = FedExShippingModule__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FedExShippingModule__m_getCost_1__pO(atom this, atom p_order)
  atom l_order = 0
  l_order = p_order
  return Money__new_0()
  return 0
  return 0
end function
function FedExShippingModule__m_getDescription_0(atom this)
  return FedExShippingModule__uget_description(this)
  return 0
  return 0
end function
function FedExShippingModule__m_getName_0(atom this)
  return FedExShippingModule__uget_name(this)
  return 0
  return 0
end function
-- jstr jls_154263a6c449bcf0 70,97,115,116,32,77,97,105,108
-- jstr jls_f2d4a36f60a5f4df 70,101,100,69,120

