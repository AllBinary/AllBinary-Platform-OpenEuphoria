-- jpackage org.allbinary.business.user.commerce.inventory.item.custom
-- jclass CustomItemData extends Object
-- jglobal CustomItemData__sinit 0
-- jglobal CustomItemData__sv_PACKAGE 0
function CustomItemData__sget_PACKAGE()
  jv = CustomItemData__clinit()
  return CustomItemData__sv_PACKAGE
  return 0
end function
function CustomItemData__sset_PACKAGE(atom v)
  jv = CustomItemData__clinit()
  CustomItemData__sv_PACKAGE = v
  return v
  return 0
end function
function CustomItemData__clinit()
  if (CustomItemData__sinit != 0) then return 0 end if
  CustomItemData__sinit = 1
  jv = Object__clinit()
  CustomItemData__sv_PACKAGE = jr_str(jls_c95675438d0cd27f)
  return 0
  return 0
end function
function CustomItemData__initFields(atom this)
  return 0
  return 0
end function
function CustomItemData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CustomItemData__initFields(this)
  return 0
end function
function CustomItemData__new_0()
  atom this = 0
  jv = CustomItemData__clinit()
  this = jnew(jcid_CustomItemData, jsize_CustomItemData)
  jv = CustomItemData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_c95675438d0cd27f 67,85,83,84,79,77,73,84,69,77,95,80,65,67,75,65,71,69

