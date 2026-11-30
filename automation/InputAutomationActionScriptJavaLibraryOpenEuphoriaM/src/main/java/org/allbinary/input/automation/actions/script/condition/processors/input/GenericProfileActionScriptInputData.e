-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass GenericProfileActionScriptInputData extends Object
-- jglobal GenericProfileActionScriptInputData__sinit 0
-- jglobal GenericProfileActionScriptInputData__sv_NAME 0
function GenericProfileActionScriptInputData__sget_NAME()
  jv = GenericProfileActionScriptInputData__clinit()
  return GenericProfileActionScriptInputData__sv_NAME
  return 0
end function
function GenericProfileActionScriptInputData__sset_NAME(atom v)
  jv = GenericProfileActionScriptInputData__clinit()
  GenericProfileActionScriptInputData__sv_NAME = v
  return v
  return 0
end function
-- jglobal GenericProfileActionScriptInputData__sv_TYPE 0
function GenericProfileActionScriptInputData__sget_TYPE()
  jv = GenericProfileActionScriptInputData__clinit()
  return GenericProfileActionScriptInputData__sv_TYPE
  return 0
end function
function GenericProfileActionScriptInputData__sset_TYPE(atom v)
  jv = GenericProfileActionScriptInputData__clinit()
  GenericProfileActionScriptInputData__sv_TYPE = v
  return v
  return 0
end function
-- jglobal GenericProfileActionScriptInputData__sv_DELAY 0
function GenericProfileActionScriptInputData__sget_DELAY()
  jv = GenericProfileActionScriptInputData__clinit()
  return GenericProfileActionScriptInputData__sv_DELAY
  return 0
end function
function GenericProfileActionScriptInputData__sset_DELAY(atom v)
  jv = GenericProfileActionScriptInputData__clinit()
  GenericProfileActionScriptInputData__sv_DELAY = v
  return v
  return 0
end function
function GenericProfileActionScriptInputData__clinit()
  if (GenericProfileActionScriptInputData__sinit != 0) then return 0 end if
  GenericProfileActionScriptInputData__sinit = 1
  jv = Object__clinit()
  GenericProfileActionScriptInputData__sv_NAME = jr_str(jls_3cafdd0bcd409c06)
  GenericProfileActionScriptInputData__sv_TYPE = jr_str(jls_f604a622b7fe0b31)
  GenericProfileActionScriptInputData__sv_DELAY = jr_str(jls_bdd3577917941a7f)
  return 0
  return 0
end function
function GenericProfileActionScriptInputData__initFields(atom this)
  return 0
  return 0
end function
function GenericProfileActionScriptInputData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionScriptInputData__initFields(this)
  return 0
  return 0
end function
function GenericProfileActionScriptInputData__new_0()
  atom this = 0
  jv = GenericProfileActionScriptInputData__clinit()
  this = jnew(jcid_GenericProfileActionScriptInputData, jsize_GenericProfileActionScriptInputData)
  jv = GenericProfileActionScriptInputData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_3cafdd0bcd409c06 71,69,78,69,82,73,67,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,80,82,79,70,73,76,69,95,65,67,84,73,79,78,95,73,78,80,85,84,95,78,65,77,69
-- jstr jls_bdd3577917941a7f 71,69,78,69,82,73,67,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,80,82,79,70,73,76,69,95,65,67,84,73,79,78,95,73,78,80,85,84,95,68,69,76,65,89
-- jstr jls_f604a622b7fe0b31 71,69,78,69,82,73,67,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,80,82,79,70,73,76,69,95,65,67,84,73,79,78,95,73,78,80,85,84,95,84,89,80,69

