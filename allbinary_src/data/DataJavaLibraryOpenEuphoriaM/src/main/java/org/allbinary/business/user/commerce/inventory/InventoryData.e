-- jpackage org.allbinary.business.user.commerce.inventory
-- jclass InventoryData extends Object
-- jglobal InventoryData__sinit 0
-- jglobal InventoryData__sv_INVENTORY 0
function InventoryData__sget_INVENTORY()
  jv = InventoryData__clinit()
  return InventoryData__sv_INVENTORY
  return 0
end function
function InventoryData__sset_INVENTORY(atom v)
  jv = InventoryData__clinit()
  InventoryData__sv_INVENTORY = v
  return v
  return 0
end function
function InventoryData__clinit()
  if (InventoryData__sinit != 0) then return 0 end if
  InventoryData__sinit = 1
  jv = Object__clinit()
  InventoryData__sv_INVENTORY = jr_str(jls_23c6d3d8dee11d72)
  return 0
  return 0
end function
function InventoryData__initFields(atom this)
  return 0
  return 0
end function
function InventoryData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return InventoryData__initFields(this)
  return 0
end function
function InventoryData__new_0()
  atom this = 0
  jv = InventoryData__clinit()
  this = jnew(jcid_InventoryData, jsize_InventoryData)
  jv = InventoryData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_23c6d3d8dee11d72 73,78,86,69,78,84,79,82,89

