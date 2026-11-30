-- jpackage admin.tags
-- jclass WorkFlowTag extends TableTag
-- jglobal WorkFlowTag__sinit 0
function WorkFlowTag__clinit()
  if (WorkFlowTag__sinit != 0) then return 0 end if
  WorkFlowTag__sinit = 1
  jv = TableTag__clinit()
  return 0
  return 0
end function
function WorkFlowTag__initFields(atom this)
  return 0
  return 0
end function
function WorkFlowTag__init_0(atom this)
  jv = TableTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkFlowTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, WorkFlowHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setTagRequestHelperFactory_1__hO(this, WorkFlowHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowTag__new_0()
  atom this = 0
  jv = WorkFlowTag__clinit()
  this = jnew(jcid_WorkFlowTag, jsize_WorkFlowTag)
  jv = WorkFlowTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

