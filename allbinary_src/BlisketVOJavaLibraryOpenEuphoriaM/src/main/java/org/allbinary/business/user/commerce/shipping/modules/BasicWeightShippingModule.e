-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass BasicWeightShippingModule extends Object implements ShippingInterface
-- jfield BasicWeightShippingModule commonStrings name description
-- jglobal BasicWeightShippingModule__sinit 0
function BasicWeightShippingModule__clinit()
  if (BasicWeightShippingModule__sinit != 0) then return 0 end if
  BasicWeightShippingModule__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicWeightShippingModule__initFields(atom this)
  jv = BasicWeightShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicWeightShippingModule__uset_name(this, jr_str(jls_d02a147b90fa441d))
  if (jexc != 0) then return 0 end if
  jv = BasicWeightShippingModule__uset_description(this, jr_str(jls_4f4685b13562ddaf))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeightShippingModule__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicWeightShippingModule__initFields(this)
  return 0
  return 0
end function
function BasicWeightShippingModule__new_0()
  atom this = 0
  jv = BasicWeightShippingModule__clinit()
  this = jnew(jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule)
  jv = BasicWeightShippingModule__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicWeightShippingModule__m_getCost_1__pO(atom this, atom p_order)
  atom l_order = 0, l_basket = 0, l_money = 0
  l_order = p_order
  l_basket = jm_getBasket_0(l_order)
  if (jexc != 0) then return 0 end if
  l_money = Money__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_money, jm_getTotalWeight_0(l_basket))
  if (jexc != 0) then return 0 end if
  jv = jm_multiply_1__hI(l_money, 1)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_money, jr_str(jls_5a61d5206ddfc3e9))
  if (jexc != 0) then return 0 end if
  return l_money
  return 0
  return 0
end function
function BasicWeightShippingModule__m_getDescription_0(atom this)
  return BasicWeightShippingModule__uget_description(this)
  return 0
  return 0
end function
function BasicWeightShippingModule__m_getName_0(atom this)
  return BasicWeightShippingModule__uget_name(this)
  return 0
  return 0
end function
-- jstr jls_4f4685b13562ddaf 87,101,32,119,105,108,108,32,115,111,111,110,32,112,114,111,118,105,100,101,32,97,32,118,97,114,105,101,116,121,32,111,102,32,115,104,105,112,112,105,110,103,32,109,101,116,104,111,100,115,46
-- jstr jls_5a61d5206ddfc3e9 51,46,53,48
-- jstr jls_d02a147b90fa441d 66,97,115,105,99,32,83,104,105,112,112,105,110,103,32,40,53,32,116,111,32,55,32,119,111,114,107,105,110,103,32,100,97,121,115,41

