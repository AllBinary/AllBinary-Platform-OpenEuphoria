-- jpackage admin.tags
-- jclass SpecialItemsTag extends TableTag
-- jglobal SpecialItemsTag__sinit 0
function SpecialItemsTag__clinit()
  if (SpecialItemsTag__sinit != 0) then return 0 end if
  SpecialItemsTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function SpecialItemsTag__initFields(atom this)
  return 0
  return 0
end function
function SpecialItemsTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SpecialItemsTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, SpecialItemsHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, SpecialItemsRequestHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SpecialItemsTag__new_0()
  atom this = 0
  jv = SpecialItemsTag__clinit()
  this = jnew(jcid_SpecialItemsTag, jsize_SpecialItemsTag)
  jv = SpecialItemsTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

