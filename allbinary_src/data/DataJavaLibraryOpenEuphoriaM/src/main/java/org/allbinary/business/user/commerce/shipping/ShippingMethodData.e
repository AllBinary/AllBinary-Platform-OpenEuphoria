-- jpackage org.allbinary.business.user.commerce.shipping
-- jclass ShippingMethodData extends Object
-- jglobal ShippingMethodData__sinit 0
-- jglobal ShippingMethodData__sv_DESCRIPTION 0
function ShippingMethodData__sget_DESCRIPTION()
  jv = ShippingMethodData__clinit()
  return ShippingMethodData__sv_DESCRIPTION
  return 0
end function
function ShippingMethodData__sset_DESCRIPTION(atom v)
  jv = ShippingMethodData__clinit()
  ShippingMethodData__sv_DESCRIPTION = v
  return v
  return 0
end function
-- jglobal ShippingMethodData__sv_DEFAULT 0
function ShippingMethodData__sget_DEFAULT()
  jv = ShippingMethodData__clinit()
  return ShippingMethodData__sv_DEFAULT
  return 0
end function
function ShippingMethodData__sset_DEFAULT(atom v)
  jv = ShippingMethodData__clinit()
  ShippingMethodData__sv_DEFAULT = v
  return v
  return 0
end function
-- jglobal ShippingMethodData__sv_NAME 0
function ShippingMethodData__sget_NAME()
  jv = ShippingMethodData__clinit()
  return ShippingMethodData__sv_NAME
  return 0
end function
function ShippingMethodData__sset_NAME(atom v)
  jv = ShippingMethodData__clinit()
  ShippingMethodData__sv_NAME = v
  return v
  return 0
end function
-- jglobal ShippingMethodData__sv_GROUP 0
function ShippingMethodData__sget_GROUP()
  jv = ShippingMethodData__clinit()
  return ShippingMethodData__sv_GROUP
  return 0
end function
function ShippingMethodData__sset_GROUP(atom v)
  jv = ShippingMethodData__clinit()
  ShippingMethodData__sv_GROUP = v
  return v
  return 0
end function
-- jglobal ShippingMethodData__sv_COST 0
function ShippingMethodData__sget_COST()
  jv = ShippingMethodData__clinit()
  return ShippingMethodData__sv_COST
  return 0
end function
function ShippingMethodData__sset_COST(atom v)
  jv = ShippingMethodData__clinit()
  ShippingMethodData__sv_COST = v
  return v
  return 0
end function
function ShippingMethodData__clinit()
  if (ShippingMethodData__sinit != 0) then return 0 end if
  ShippingMethodData__sinit = 1
  jv = Object__clinit()
  ShippingMethodData__sv_DESCRIPTION = jr_str(jls_1b102d3ff7b39936)
  ShippingMethodData__sv_DEFAULT = jr_str(jls_852df8265e978352)
  ShippingMethodData__sv_NAME = jr_str(jls_03257ce22046d236)
  ShippingMethodData__sv_GROUP = jr_str(jls_a0e5739ccfd4a5c7)
  ShippingMethodData__sv_COST = jr_str(jls_838de3270758e190)
  return 0
  return 0
end function
function ShippingMethodData__initFields(atom this)
  return 0
  return 0
end function
function ShippingMethodData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ShippingMethodData__initFields(this)
  return 0
  return 0
end function
function ShippingMethodData__new_0()
  atom this = 0
  jv = ShippingMethodData__clinit()
  this = jnew(jcid_ShippingMethodData, jsize_ShippingMethodData)
  jv = ShippingMethodData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_03257ce22046d236 83,72,73,80,80,73,78,71,77,69,84,72,79,68,95,78,65,77,69
-- jstr jls_1b102d3ff7b39936 83,72,73,80,80,73,78,71,77,69,84,72,79,68,95,68,69,83,67,82,73,80,84,73,79,78
-- jstr jls_838de3270758e190 83,72,73,80,80,73,78,71,77,69,84,72,79,68,95,67,79,83,84
-- jstr jls_852df8265e978352 83,72,73,80,80,73,78,71,77,69,84,72,79,68,95,68,69,70,65,85,76,84
-- jstr jls_a0e5739ccfd4a5c7 83,72,73,80,80,73,78,71,77,69,84,72,79,68,95,71,82,79,85,80

