-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass UpsShippingModule extends Object implements ShippingInterface
-- jfield UpsShippingModule name description
-- jglobal UpsShippingModule__sinit 0
function UpsShippingModule__clinit()
  if (UpsShippingModule__sinit != 0) then return 0 end if
  UpsShippingModule__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UpsShippingModule__initFields(atom this)
  jv = UpsShippingModule__uset_name(this, jr_str(jls_0e60ac85bc39f1e2))
  if (jexc != 0) then return 0 end if
  jv = UpsShippingModule__uset_description(this, jr_str(jls_ab800f583f6878b5))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpsShippingModule__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UpsShippingModule__initFields(this)
  return 0
  return 0
end function
function UpsShippingModule__new_0()
  atom this = 0
  jv = UpsShippingModule__clinit()
  this = jnew(jcid_UpsShippingModule, jsize_UpsShippingModule)
  jv = UpsShippingModule__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UpsShippingModule__m_getCost_1__pO(atom this, atom p_order)
  atom l_order = 0
  l_order = p_order
  return Money__new_0()
  return 0
  return 0
end function
function UpsShippingModule__m_getDescription_0(atom this)
  return UpsShippingModule__uget_description(this)
  return 0
  return 0
end function
function UpsShippingModule__m_getName_0(atom this)
  return UpsShippingModule__uget_name(this)
  return 0
  return 0
end function
-- jstr jls_0e60ac85bc39f1e2 85,80,83
-- jstr jls_ab800f583f6878b5 66,114,111,119,110,32,77,97,105,108

