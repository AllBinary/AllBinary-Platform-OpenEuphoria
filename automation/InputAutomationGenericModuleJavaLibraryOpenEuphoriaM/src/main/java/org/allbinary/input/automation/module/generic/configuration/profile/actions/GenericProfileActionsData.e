-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileActionsData extends Object
-- jglobal GenericProfileActionsData__sinit 0
-- jglobal GenericProfileActionsData__sv_NAME 0
function GenericProfileActionsData__sget_NAME()
  jv = GenericProfileActionsData__clinit()
  return GenericProfileActionsData__sv_NAME
  return 0
end function
function GenericProfileActionsData__sset_NAME(atom v)
  jv = GenericProfileActionsData__clinit()
  GenericProfileActionsData__sv_NAME = v
  return v
  return 0
end function
function GenericProfileActionsData__clinit()
  if (GenericProfileActionsData__sinit != 0) then return 0 end if
  GenericProfileActionsData__sinit = 1
  jv = Object__clinit()
  GenericProfileActionsData__sv_NAME = jr_str(jls_6035286a11a0bd0a)
  return 0
  return 0
end function
function GenericProfileActionsData__initFields(atom this)
  return 0
  return 0
end function
function GenericProfileActionsData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionsData__initFields(this)
  return 0
  return 0
end function
function GenericProfileActionsData__new_0()
  atom this = 0
  jv = GenericProfileActionsData__clinit()
  this = jnew(jcid_GenericProfileActionsData, jsize_GenericProfileActionsData)
  jv = GenericProfileActionsData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_6035286a11a0bd0a 71,69,78,69,82,73,67,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,80,82,79,70,73,76,69,95,65,67,84,73,79,78,83,95,78,65,77,69

