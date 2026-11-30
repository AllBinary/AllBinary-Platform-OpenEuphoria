-- jpackage org.allbinary.input.automation.actions.script.condition.processors
-- jclass GenericProfileActionScriptProcessorData extends Object
-- jglobal GenericProfileActionScriptProcessorData__sinit 0
-- jglobal GenericProfileActionScriptProcessorData__sv_NAME 0
function GenericProfileActionScriptProcessorData__sget_NAME()
  jv = GenericProfileActionScriptProcessorData__clinit()
  return GenericProfileActionScriptProcessorData__sv_NAME
  return 0
end function
function GenericProfileActionScriptProcessorData__sset_NAME(atom v)
  jv = GenericProfileActionScriptProcessorData__clinit()
  GenericProfileActionScriptProcessorData__sv_NAME = v
  return v
  return 0
end function
function GenericProfileActionScriptProcessorData__clinit()
  if (GenericProfileActionScriptProcessorData__sinit != 0) then return 0 end if
  GenericProfileActionScriptProcessorData__sinit = 1
  jv = Object__clinit()
  GenericProfileActionScriptProcessorData__sv_NAME = jr_str(jls_61f70d47ab44c174)
  return 0
  return 0
end function
function GenericProfileActionScriptProcessorData__initFields(atom this)
  return 0
  return 0
end function
function GenericProfileActionScriptProcessorData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionScriptProcessorData__initFields(this)
  return 0
  return 0
end function
function GenericProfileActionScriptProcessorData__new_0()
  atom this = 0
  jv = GenericProfileActionScriptProcessorData__clinit()
  this = jnew(jcid_GenericProfileActionScriptProcessorData, jsize_GenericProfileActionScriptProcessorData)
  jv = GenericProfileActionScriptProcessorData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_61f70d47ab44c174 71,69,78,69,82,73,67,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,80,82,79,70,73,76,69,95,65,67,84,73,79,78,95,80,82,79,67,69,83,83,79,82,95,78,65,77,69

