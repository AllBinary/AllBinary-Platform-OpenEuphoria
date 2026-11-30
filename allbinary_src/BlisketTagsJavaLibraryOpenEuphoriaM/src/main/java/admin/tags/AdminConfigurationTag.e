-- jpackage admin.tags
-- jclass AdminConfigurationTag extends TableTag
-- jglobal AdminConfigurationTag__sinit 0
function AdminConfigurationTag__clinit()
  if (AdminConfigurationTag__sinit != 0) then return 0 end if
  AdminConfigurationTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function AdminConfigurationTag__initFields(atom this)
  return 0
  return 0
end function
function AdminConfigurationTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdminConfigurationTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, AdminConfigurationHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, AdminConfigurationRequestHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdminConfigurationTag__new_0()
  atom this = 0
  jv = AdminConfigurationTag__clinit()
  this = jnew(jcid_AdminConfigurationTag, jsize_AdminConfigurationTag)
  jv = AdminConfigurationTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

