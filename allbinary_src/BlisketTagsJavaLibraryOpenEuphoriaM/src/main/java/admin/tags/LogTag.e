-- jpackage admin.tags
-- jclass LogTag extends TableTag
-- jglobal LogTag__sinit 0
function LogTag__clinit()
  if (LogTag__sinit != 0) then return 0 end if
  LogTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function LogTag__initFields(atom this)
  return 0
  return 0
end function
function LogTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, LogHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, LogHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogTag__new_0()
  atom this = 0
  jv = LogTag__clinit()
  this = jnew(jcid_LogTag, jsize_LogTag)
  jv = LogTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

