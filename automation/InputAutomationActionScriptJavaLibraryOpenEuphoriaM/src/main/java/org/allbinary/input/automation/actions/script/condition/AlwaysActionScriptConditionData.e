-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass AlwaysActionScriptConditionData extends Object
-- jglobal AlwaysActionScriptConditionData__sinit 0
-- jglobal AlwaysActionScriptConditionData__sv_NAME 0
function AlwaysActionScriptConditionData__sget_NAME()
  jv = AlwaysActionScriptConditionData__clinit()
  return AlwaysActionScriptConditionData__sv_NAME
  return 0
end function
function AlwaysActionScriptConditionData__sset_NAME(atom v)
  jv = AlwaysActionScriptConditionData__clinit()
  AlwaysActionScriptConditionData__sv_NAME = v
  return v
  return 0
end function
-- jglobal AlwaysActionScriptConditionData__sv_IS_ON 0
function AlwaysActionScriptConditionData__sget_IS_ON()
  jv = AlwaysActionScriptConditionData__clinit()
  return AlwaysActionScriptConditionData__sv_IS_ON
  return 0
end function
function AlwaysActionScriptConditionData__sset_IS_ON(atom v)
  jv = AlwaysActionScriptConditionData__clinit()
  AlwaysActionScriptConditionData__sv_IS_ON = v
  return v
  return 0
end function
function AlwaysActionScriptConditionData__clinit()
  if (AlwaysActionScriptConditionData__sinit != 0) then return 0 end if
  AlwaysActionScriptConditionData__sinit = 1
  jv = Object__clinit()
  AlwaysActionScriptConditionData__sv_NAME = jr_str(jls_d3cfe34036c3f727)
  AlwaysActionScriptConditionData__sv_IS_ON = jr_str(jls_84f014d248ff2224)
  return 0
  return 0
end function
function AlwaysActionScriptConditionData__initFields(atom this)
  return 0
  return 0
end function
function AlwaysActionScriptConditionData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AlwaysActionScriptConditionData__initFields(this)
  return 0
  return 0
end function
function AlwaysActionScriptConditionData__new_0()
  atom this = 0
  jv = AlwaysActionScriptConditionData__clinit()
  this = jnew(jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData)
  jv = AlwaysActionScriptConditionData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_84f014d248ff2224 65,76,87,65,89,83,95,65,67,84,73,79,78,95,67,79,78,68,73,84,73,79,78,95,73,83,95,79,78
-- jstr jls_d3cfe34036c3f727 65,76,87,65,89,83,95,65,67,84,73,79,78,95,67,79,78,68,73,84,73,79,78,95,78,65,77,69

