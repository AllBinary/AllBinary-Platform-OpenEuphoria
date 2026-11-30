-- jpackage admin.tags
-- jclass UpdateOrderTag extends TableTag
-- jglobal UpdateOrderTag__sinit 0
function UpdateOrderTag__clinit()
  if (UpdateOrderTag__sinit != 0) then return 0 end if
  UpdateOrderTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function UpdateOrderTag__initFields(atom this)
  return 0
  return 0
end function
function UpdateOrderTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UpdateOrderTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, UpdateOrderHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, UpdateOrderHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpdateOrderTag__new_0()
  atom this = 0
  jv = UpdateOrderTag__clinit()
  this = jnew(jcid_UpdateOrderTag, jsize_UpdateOrderTag)
  jv = UpdateOrderTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

