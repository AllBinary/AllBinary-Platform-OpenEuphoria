-- jpackage admin.tags
-- jclass BasicGroupItemsTag extends TableTag
-- jfield BasicGroupItemsTag propertiesHashMap
-- jglobal BasicGroupItemsTag__sinit 0
function BasicGroupItemsTag__clinit()
  if (BasicGroupItemsTag__sinit != 0) then return 0 end if
  BasicGroupItemsTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function BasicGroupItemsTag__initFields(atom this)
  return 0
  return 0
end function
function BasicGroupItemsTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicGroupItemsTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, BasicGroupItemsHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, BasicGroupItemsRequestHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGroupItemsTag__new_0()
  atom this = 0
  jv = BasicGroupItemsTag__clinit()
  this = jnew(jcid_BasicGroupItemsTag, jsize_BasicGroupItemsTag)
  jv = BasicGroupItemsTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

