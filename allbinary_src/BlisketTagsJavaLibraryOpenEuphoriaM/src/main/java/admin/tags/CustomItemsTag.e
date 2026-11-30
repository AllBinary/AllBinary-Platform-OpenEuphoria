-- jpackage admin.tags
-- jclass CustomItemsTag extends TableTag
-- jglobal CustomItemsTag__sinit 0
function CustomItemsTag__clinit()
  if (CustomItemsTag__sinit != 0) then return 0 end if
  CustomItemsTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function CustomItemsTag__initFields(atom this)
  return 0
  return 0
end function
function CustomItemsTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomItemsTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, CustomItemsHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, CustomItemsRequestHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomItemsTag__new_0()
  atom this = 0
  jv = CustomItemsTag__clinit()
  this = jnew(jcid_CustomItemsTag, jsize_CustomItemsTag)
  jv = CustomItemsTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

