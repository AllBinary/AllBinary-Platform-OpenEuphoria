-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass UspsShippingModule extends Object implements ShippingInterface
-- jfield UspsShippingModule name description
-- jglobal UspsShippingModule__sinit 0
function UspsShippingModule__clinit()
  if (UspsShippingModule__sinit != 0) then return 0 end if
  UspsShippingModule__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UspsShippingModule__initFields(atom this)
  jv = UspsShippingModule__uset_name(this, jr_str(jls_75cb0ec04419956c))
  if (jexc != 0) then return 0 end if
  jv = UspsShippingModule__uset_description(this, jr_str(jls_a529b6bb7cd14b73))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UspsShippingModule__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UspsShippingModule__initFields(this)
  return 0
  return 0
end function
function UspsShippingModule__new_0()
  atom this = 0
  jv = UspsShippingModule__clinit()
  this = jnew(jcid_UspsShippingModule, jsize_UspsShippingModule)
  jv = UspsShippingModule__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UspsShippingModule__m_getCost_1__pO(atom this, atom p_order)
  atom l_order = 0
  l_order = p_order
  return Money__new_0()
  return 0
  return 0
end function
function UspsShippingModule__m_getDescription_0(atom this)
  return UspsShippingModule__uget_description(this)
  return 0
  return 0
end function
function UspsShippingModule__m_getName_0(atom this)
  return UspsShippingModule__uget_name(this)
  return 0
  return 0
end function
-- jstr jls_75cb0ec04419956c 85,83,80,83
-- jstr jls_a529b6bb7cd14b73 83,110,97,105,108,32,77,97,105,108

