-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass GenericProfileActionScriptConditionData extends Object
-- jglobal GenericProfileActionScriptConditionData__sinit 0
-- jglobal GenericProfileActionScriptConditionData__sv_NAME 0
function GenericProfileActionScriptConditionData__sget_NAME()
  jv = GenericProfileActionScriptConditionData__clinit()
  return GenericProfileActionScriptConditionData__sv_NAME
  return 0
end function
function GenericProfileActionScriptConditionData__sset_NAME(atom v)
  jv = GenericProfileActionScriptConditionData__clinit()
  GenericProfileActionScriptConditionData__sv_NAME = v
  return v
  return 0
end function
function GenericProfileActionScriptConditionData__clinit()
  if (GenericProfileActionScriptConditionData__sinit != 0) then return 0 end if
  GenericProfileActionScriptConditionData__sinit = 1
  jv = Object__clinit()
  GenericProfileActionScriptConditionData__sv_NAME = jr_str(jls_c2645d4d5472bdcd)
  return 0
  return 0
end function
function GenericProfileActionScriptConditionData__initFields(atom this)
  return 0
  return 0
end function
function GenericProfileActionScriptConditionData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionScriptConditionData__initFields(this)
  return 0
  return 0
end function
function GenericProfileActionScriptConditionData__new_0()
  atom this = 0
  jv = GenericProfileActionScriptConditionData__clinit()
  this = jnew(jcid_GenericProfileActionScriptConditionData, jsize_GenericProfileActionScriptConditionData)
  jv = GenericProfileActionScriptConditionData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_c2645d4d5472bdcd 71,69,78,69,82,73,67,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,80,82,79,70,73,76,69,95,65,67,84,73,79,78,95,73,70,95,78,65,77,69

