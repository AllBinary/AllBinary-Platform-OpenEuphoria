-- jpackage admin.tags
-- jclass InitTag extends TableTag
-- jglobal InitTag__sinit 0
function InitTag__clinit()
  if (InitTag__sinit != 0) then return 0 end if
  InitTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function InitTag__initFields(atom this)
  return 0
  return 0
end function
function InitTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InitTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, InitHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, InitHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitTag__new_0()
  atom this = 0
  jv = InitTag__clinit()
  this = jnew(jcid_InitTag, jsize_InitTag)
  jv = InitTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

