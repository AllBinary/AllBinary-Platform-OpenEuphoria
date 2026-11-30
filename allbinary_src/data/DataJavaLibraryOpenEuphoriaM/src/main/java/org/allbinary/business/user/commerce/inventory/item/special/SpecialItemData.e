-- jpackage org.allbinary.business.user.commerce.inventory.item.special
-- jclass SpecialItemData extends Object
-- jglobal SpecialItemData__sinit 0
-- jglobal SpecialItemData__sv_START_TIME 0
function SpecialItemData__sget_START_TIME()
  jv = SpecialItemData__clinit()
  return SpecialItemData__sv_START_TIME
  return 0
end function
function SpecialItemData__sset_START_TIME(atom v)
  jv = SpecialItemData__clinit()
  SpecialItemData__sv_START_TIME = v
  return v
  return 0
end function
-- jglobal SpecialItemData__sv_END_TIME 0
function SpecialItemData__sget_END_TIME()
  jv = SpecialItemData__clinit()
  return SpecialItemData__sv_END_TIME
  return 0
end function
function SpecialItemData__sset_END_TIME(atom v)
  jv = SpecialItemData__clinit()
  SpecialItemData__sv_END_TIME = v
  return v
  return 0
end function
function SpecialItemData__clinit()
  if (SpecialItemData__sinit != 0) then return 0 end if
  SpecialItemData__sinit = 1
  jv = Object__clinit()
  SpecialItemData__sv_START_TIME = jr_str(jls_5bb67b6bef4dc664)
  SpecialItemData__sv_END_TIME = jr_str(jls_098efd558a2ae123)
  return 0
  return 0
end function
function SpecialItemData__initFields(atom this)
  return 0
  return 0
end function
function SpecialItemData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SpecialItemData__initFields(this)
  return 0
end function
function SpecialItemData__new_0()
  atom this = 0
  jv = SpecialItemData__clinit()
  this = jnew(jcid_SpecialItemData, jsize_SpecialItemData)
  jv = SpecialItemData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_098efd558a2ae123 83,80,69,67,73,65,76,73,84,69,77,95,69,78,68,95,84,73,77,69
-- jstr jls_5bb67b6bef4dc664 83,80,69,67,73,65,76,73,84,69,77,95,83,84,65,82,84,95,84,73,77,69

