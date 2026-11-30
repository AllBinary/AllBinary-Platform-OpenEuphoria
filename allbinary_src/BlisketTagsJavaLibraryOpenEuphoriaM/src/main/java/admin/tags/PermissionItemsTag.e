-- jpackage admin.tags
-- jclass PermissionItemsTag extends TableTag
-- jglobal PermissionItemsTag__sinit 0
function PermissionItemsTag__clinit()
  if (PermissionItemsTag__sinit != 0) then return 0 end if
  PermissionItemsTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function PermissionItemsTag__initFields(atom this)
  return 0
  return 0
end function
function PermissionItemsTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PermissionItemsTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, PermissionItemsHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, PermissionItemsRequestHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PermissionItemsTag__new_0()
  atom this = 0
  jv = PermissionItemsTag__clinit()
  this = jnew(jcid_PermissionItemsTag, jsize_PermissionItemsTag)
  jv = PermissionItemsTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

