-- jpackage admin.tags
-- jclass XmlOptionItemsTag extends TableTag
-- jglobal XmlOptionItemsTag__sinit 0
function XmlOptionItemsTag__clinit()
  if (XmlOptionItemsTag__sinit != 0) then return 0 end if
  XmlOptionItemsTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function XmlOptionItemsTag__initFields(atom this)
  return 0
  return 0
end function
function XmlOptionItemsTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = XmlOptionItemsTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, XmlOptionItemsHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, XmlOptionItemsRequestHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlOptionItemsTag__new_0()
  atom this = 0
  jv = XmlOptionItemsTag__clinit()
  this = jnew(jcid_XmlOptionItemsTag, jsize_XmlOptionItemsTag)
  jv = XmlOptionItemsTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

