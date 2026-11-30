-- jpackage org.allbinary.business.user.commerce.shipping
-- jclass ShippingMethodsData extends Object
-- jglobal ShippingMethodsData__sinit 0
-- jglobal ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES 0
function ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES()
  jv = ShippingMethodsData__clinit()
  return ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES
  return 0
end function
function ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES(atom v)
  jv = ShippingMethodsData__clinit()
  ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = v
  return v
  return 0
end function
-- jglobal ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY 0
function ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY()
  jv = ShippingMethodsData__clinit()
  return ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY
  return 0
end function
function ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY(atom v)
  jv = ShippingMethodsData__clinit()
  ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = v
  return v
  return 0
end function
-- jglobal ShippingMethodsData__sv_SHIPPINGMETHODS 0
function ShippingMethodsData__sget_SHIPPINGMETHODS()
  jv = ShippingMethodsData__clinit()
  return ShippingMethodsData__sv_SHIPPINGMETHODS
  return 0
end function
function ShippingMethodsData__sset_SHIPPINGMETHODS(atom v)
  jv = ShippingMethodsData__clinit()
  ShippingMethodsData__sv_SHIPPINGMETHODS = v
  return v
  return 0
end function
-- jglobal ShippingMethodsData__sv_NAME 0
function ShippingMethodsData__sget_NAME()
  jv = ShippingMethodsData__clinit()
  return ShippingMethodsData__sv_NAME
  return 0
end function
function ShippingMethodsData__sset_NAME(atom v)
  jv = ShippingMethodsData__clinit()
  ShippingMethodsData__sv_NAME = v
  return v
  return 0
end function
-- jglobal ShippingMethodsData__sv_SHIPPINGCOST 0
function ShippingMethodsData__sget_SHIPPINGCOST()
  jv = ShippingMethodsData__clinit()
  return ShippingMethodsData__sv_SHIPPINGCOST
  return 0
end function
function ShippingMethodsData__sset_SHIPPINGCOST(atom v)
  jv = ShippingMethodsData__clinit()
  ShippingMethodsData__sv_SHIPPINGCOST = v
  return v
  return 0
end function
-- jglobal ShippingMethodsData__sv_TAXRATE 0
function ShippingMethodsData__sget_TAXRATE()
  jv = ShippingMethodsData__clinit()
  return ShippingMethodsData__sv_TAXRATE
  return 0
end function
function ShippingMethodsData__sset_TAXRATE(atom v)
  jv = ShippingMethodsData__clinit()
  ShippingMethodsData__sv_TAXRATE = v
  return v
  return 0
end function
-- jglobal ShippingMethodsData__sv_SUBTOTAL 0
function ShippingMethodsData__sget_SUBTOTAL()
  jv = ShippingMethodsData__clinit()
  return ShippingMethodsData__sv_SUBTOTAL
  return 0
end function
function ShippingMethodsData__sset_SUBTOTAL(atom v)
  jv = ShippingMethodsData__clinit()
  ShippingMethodsData__sv_SUBTOTAL = v
  return v
  return 0
end function
-- jglobal ShippingMethodsData__sv_TAX 0
function ShippingMethodsData__sget_TAX()
  jv = ShippingMethodsData__clinit()
  return ShippingMethodsData__sv_TAX
  return 0
end function
function ShippingMethodsData__sset_TAX(atom v)
  jv = ShippingMethodsData__clinit()
  ShippingMethodsData__sv_TAX = v
  return v
  return 0
end function
-- jglobal ShippingMethodsData__sv_TOTAL 0
function ShippingMethodsData__sget_TOTAL()
  jv = ShippingMethodsData__clinit()
  return ShippingMethodsData__sv_TOTAL
  return 0
end function
function ShippingMethodsData__sset_TOTAL(atom v)
  jv = ShippingMethodsData__clinit()
  ShippingMethodsData__sv_TOTAL = v
  return v
  return 0
end function
function ShippingMethodsData__clinit()
  if (ShippingMethodsData__sinit != 0) then return 0 end if
  ShippingMethodsData__sinit = 1
  jv = Object__clinit()
  ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = jr_str(jls_795abd8a3ac61359)
  ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = jr_str(jls_1b35b7349f3a849b)
  ShippingMethodsData__sv_SHIPPINGMETHODS = jr_str(jls_71f8a8946d149c18)
  ShippingMethodsData__sv_NAME = jr_str(jls_e4837551915c5afd)
  ShippingMethodsData__sv_SHIPPINGCOST = jr_str(jls_ef51c2f9797f8774)
  ShippingMethodsData__sv_TAXRATE = jr_str(jls_8ada48ebe26ba192)
  ShippingMethodsData__sv_SUBTOTAL = jr_str(jls_5bac4efcd93e44f7)
  ShippingMethodsData__sv_TAX = jr_str(jls_e738ce4187c128dd)
  ShippingMethodsData__sv_TOTAL = jr_str(jls_32de9653dddee204)
  return 0
  return 0
end function
function ShippingMethodsData__initFields(atom this)
  return 0
  return 0
end function
function ShippingMethodsData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ShippingMethodsData__initFields(this)
  return 0
end function
function ShippingMethodsData__new_0()
  atom this = 0
  jv = ShippingMethodsData__clinit()
  this = jnew(jcid_ShippingMethodsData, jsize_ShippingMethodsData)
  jv = ShippingMethodsData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_1b35b7349f3a849b 83,72,73,80,80,73,78,71,77,69,84,72,79,68,95,79,82,68,69,82,83,85,77,77,65,82,89
-- jstr jls_32de9653dddee204 83,72,73,80,80,73,78,71,77,69,84,72,79,68,95,84,79,84,65,76
-- jstr jls_5bac4efcd93e44f7 83,72,73,80,80,73,78,71,77,69,84,72,79,68,95,83,85,66,84,79,84,65,76
-- jstr jls_71f8a8946d149c18 83,72,73,80,80,73,78,71,77,69,84,72,79,68,83
-- jstr jls_795abd8a3ac61359 83,72,73,80,80,73,78,71,77,69,84,72,79,68,83,95,79,82,68,69,82,83,85,77,77,65,82,73,69,83
-- jstr jls_8ada48ebe26ba192 83,72,73,80,80,73,78,71,77,69,84,72,79,68,95,84,65,88,82,65,84,69
-- jstr jls_e4837551915c5afd 83,72,73,80,80,73,78,71,77,69,84,72,79,68,83,95,78,65,77,69
-- jstr jls_e738ce4187c128dd 83,72,73,80,80,73,78,71,77,69,84,72,79,68,95,84,65,88
-- jstr jls_ef51c2f9797f8774 83,72,73,80,80,73,78,71,77,69,84,72,79,68,95,83,72,73,80,80,73,78,71,67,79,83,84

