-- jpackage org.allbinary.logic.control.workflow
-- jclass WorkFlowData extends Object
-- jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
-- jglobal WorkFlowData__sinit 0
-- jglobal WorkFlowData__sv_instance 0
function WorkFlowData__sget_instance()
  jv = WorkFlowData__clinit()
  return WorkFlowData__sv_instance
  return 0
end function
function WorkFlowData__sset_instance(atom v)
  jv = WorkFlowData__clinit()
  WorkFlowData__sv_instance = v
  return v
  return 0
end function
function WorkFlowData__clinit()
  if (WorkFlowData__sinit != 0) then return 0 end if
  WorkFlowData__sinit = 1
  jv = Object__clinit()
  WorkFlowData__sv_instance = WorkFlowData__new_0()
  return 0
  return 0
end function
function WorkFlowData__initFields(atom this)
  jv = WorkFlowData__uset_WORKFLOWS(this, jr_str(jls_1d1936ed6bce8d3f))
  if (jexc != 0) then return 0 end if
  jv = WorkFlowData__uset_WORKFLOW(this, jr_str(jls_7337e0594a0b1b28))
  if (jexc != 0) then return 0 end if
  jv = WorkFlowData__uset_NAME(this, jr_str(jls_8c94af4d39541fb5))
  if (jexc != 0) then return 0 end if
  jv = WorkFlowData__uset_DATA(this, jr_str(jls_d30aaa2b88e0cde6))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowData__s_getInstance_0()
  jv = WorkFlowData__clinit()
  return WorkFlowData__sget_instance()
  return 0
  return 0
end function
function WorkFlowData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkFlowData__initFields(this)
  return 0
  return 0
end function
function WorkFlowData__new_0()
  atom this = 0
  jv = WorkFlowData__clinit()
  this = jnew(jcid_WorkFlowData, jsize_WorkFlowData)
  jv = WorkFlowData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_1d1936ed6bce8d3f 87,79,82,75,70,76,79,87,83
-- jstr jls_7337e0594a0b1b28 87,79,82,75,70,76,79,87
-- jstr jls_8c94af4d39541fb5 87,79,82,75,70,76,79,87,95,78,65,77,69
-- jstr jls_d30aaa2b88e0cde6 87,79,82,75,70,76,79,87,95,68,65,84,65

