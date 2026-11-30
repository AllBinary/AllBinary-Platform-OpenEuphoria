-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass PickUpShippingModule extends Object implements ShippingInterface
-- jfield PickUpShippingModule commonStrings name description
-- jglobal PickUpShippingModule__sinit 0
function PickUpShippingModule__clinit()
  if (PickUpShippingModule__sinit != 0) then return 0 end if
  PickUpShippingModule__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PickUpShippingModule__initFields(atom this)
  jv = PickUpShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PickUpShippingModule__uset_name(this, jr_str(jls_c72a991b13e089ac))
  if (jexc != 0) then return 0 end if
  jv = PickUpShippingModule__uset_description(this, jr_str(jls_b8d3e0c33e75938f))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PickUpShippingModule__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PickUpShippingModule__initFields(this)
  return 0
  return 0
end function
function PickUpShippingModule__new_0()
  atom this = 0
  jv = PickUpShippingModule__clinit()
  this = jnew(jcid_PickUpShippingModule, jsize_PickUpShippingModule)
  jv = PickUpShippingModule__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PickUpShippingModule__m_getCost_1__pO(atom this, atom p_order)
  atom l_order = 0
  l_order = p_order
  return Money__new_0()
  return 0
  return 0
end function
function PickUpShippingModule__m_getDescription_0(atom this)
  return PickUpShippingModule__uget_description(this)
  return 0
  return 0
end function
function PickUpShippingModule__m_getName_0(atom this)
  return PickUpShippingModule__uget_name(this)
  return 0
  return 0
end function
-- jstr jls_b8d3e0c33e75938f 84,104,105,115,32,115,104,105,112,112,105,110,103,32,109,101,116,104,111,100,32,105,115,32,102,111,114,32,112,105,99,107,117,112,32,111,114,100,101,114,115,32,111,110,108,121,46
-- jstr jls_c72a991b13e089ac 78,111,32,83,104,105,112,112,105,110,103,32,40,70,111,114,32,80,105,99,107,117,112,32,79,114,100,101,114,115,32,79,110,108,121,41

