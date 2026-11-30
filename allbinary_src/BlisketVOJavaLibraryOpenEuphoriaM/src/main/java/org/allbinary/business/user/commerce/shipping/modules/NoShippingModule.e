-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass NoShippingModule extends Object implements ShippingInterface
-- jfield NoShippingModule commonStrings name description
-- jglobal NoShippingModule__sinit 0
function NoShippingModule__clinit()
  if (NoShippingModule__sinit != 0) then return 0 end if
  NoShippingModule__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function NoShippingModule__initFields(atom this)
  jv = NoShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = NoShippingModule__uset_name(this, jr_str(jls_b0fd4ce19f8b17f9))
  if (jexc != 0) then return 0 end if
  jv = NoShippingModule__uset_description(this, jr_str(jls_8cd46c0722148857))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoShippingModule__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NoShippingModule__initFields(this)
  return 0
  return 0
end function
function NoShippingModule__new_0()
  atom this = 0
  jv = NoShippingModule__clinit()
  this = jnew(jcid_NoShippingModule, jsize_NoShippingModule)
  jv = NoShippingModule__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoShippingModule__m_getCost_1__pO(atom this, atom p_order)
  atom l_order = 0
  l_order = p_order
  return Money__new_0()
  return 0
  return 0
end function
function NoShippingModule__m_getDescription_0(atom this)
  return NoShippingModule__uget_description(this)
  return 0
  return 0
end function
function NoShippingModule__m_getName_0(atom this)
  return NoShippingModule__uget_name(this)
  return 0
  return 0
end function
-- jstr jls_8cd46c0722148857 84,104,105,115,32,115,104,105,112,112,105,110,103,32,109,101,116,104,111,100,32,105,115,32,102,111,114,32,105,116,101,109,115,32,116,104,97,116,32,97,114,101,32,110,111,116,32,115,104,105,112,112,101,100,46
-- jstr jls_b0fd4ce19f8b17f9 78,111,32,83,104,105,112,112,105,110,103

