-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass TimeIntervalActionScriptConditionData extends Object
-- jglobal TimeIntervalActionScriptConditionData__sinit 0
-- jglobal TimeIntervalActionScriptConditionData__sv_NAME 0
function TimeIntervalActionScriptConditionData__sget_NAME()
  jv = TimeIntervalActionScriptConditionData__clinit()
  return TimeIntervalActionScriptConditionData__sv_NAME
  return 0
end function
function TimeIntervalActionScriptConditionData__sset_NAME(atom v)
  jv = TimeIntervalActionScriptConditionData__clinit()
  TimeIntervalActionScriptConditionData__sv_NAME = v
  return v
  return 0
end function
-- jglobal TimeIntervalActionScriptConditionData__sv_TIME 0
function TimeIntervalActionScriptConditionData__sget_TIME()
  jv = TimeIntervalActionScriptConditionData__clinit()
  return TimeIntervalActionScriptConditionData__sv_TIME
  return 0
end function
function TimeIntervalActionScriptConditionData__sset_TIME(atom v)
  jv = TimeIntervalActionScriptConditionData__clinit()
  TimeIntervalActionScriptConditionData__sv_TIME = v
  return v
  return 0
end function
function TimeIntervalActionScriptConditionData__clinit()
  if (TimeIntervalActionScriptConditionData__sinit != 0) then return 0 end if
  TimeIntervalActionScriptConditionData__sinit = 1
  jv = Object__clinit()
  TimeIntervalActionScriptConditionData__sv_NAME = jr_str(jls_975072969e63b4c0)
  TimeIntervalActionScriptConditionData__sv_TIME = jr_str(jls_508f82cb6cb20a79)
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionData__initFields(atom this)
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TimeIntervalActionScriptConditionData__initFields(this)
  return 0
  return 0
end function
function TimeIntervalActionScriptConditionData__new_0()
  atom this = 0
  jv = TimeIntervalActionScriptConditionData__clinit()
  this = jnew(jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData)
  jv = TimeIntervalActionScriptConditionData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_508f82cb6cb20a79 84,73,77,69,95,73,78,84,69,82,86,65,76,95,65,67,84,73,79,78,95,67,79,78,68,73,84,73,79,78,95,84,73,77,69
-- jstr jls_975072969e63b4c0 84,73,77,69,95,73,78,84,69,82,86,65,76,95,65,67,84,73,79,78,95,67,79,78,68,73,84,73,79,78,95,78,65,77,69

