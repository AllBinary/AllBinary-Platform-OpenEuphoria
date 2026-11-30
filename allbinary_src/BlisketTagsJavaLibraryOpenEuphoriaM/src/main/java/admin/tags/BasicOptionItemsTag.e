-- jpackage admin.tags
-- jclass BasicOptionItemsTag extends TableTag
-- jfield BasicOptionItemsTag propertiesHashMap
-- jglobal BasicOptionItemsTag__sinit 0
function BasicOptionItemsTag__clinit()
  if (BasicOptionItemsTag__sinit != 0) then return 0 end if
  BasicOptionItemsTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function BasicOptionItemsTag__initFields(atom this)
  return 0
  return 0
end function
function BasicOptionItemsTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicOptionItemsTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, BasicOptionItemsHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, BasicOptionItemsRequestHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicOptionItemsTag__new_0()
  atom this = 0
  jv = BasicOptionItemsTag__clinit()
  this = jnew(jcid_BasicOptionItemsTag, jsize_BasicOptionItemsTag)
  jv = BasicOptionItemsTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

