-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileActionData extends Object
-- jglobal GenericProfileActionData__sinit 0
-- jglobal GenericProfileActionData__sv_NAME 0
function GenericProfileActionData__sget_NAME()
  jv = GenericProfileActionData__clinit()
  return GenericProfileActionData__sv_NAME
  return 0
end function
function GenericProfileActionData__sset_NAME(atom v)
  jv = GenericProfileActionData__clinit()
  GenericProfileActionData__sv_NAME = v
  return v
  return 0
end function
-- jglobal GenericProfileActionData__sv_SCRIPT 0
function GenericProfileActionData__sget_SCRIPT()
  jv = GenericProfileActionData__clinit()
  return GenericProfileActionData__sv_SCRIPT
  return 0
end function
function GenericProfileActionData__sset_SCRIPT(atom v)
  jv = GenericProfileActionData__clinit()
  GenericProfileActionData__sv_SCRIPT = v
  return v
  return 0
end function
function GenericProfileActionData__clinit()
  if (GenericProfileActionData__sinit != 0) then return 0 end if
  GenericProfileActionData__sinit = 1
  jv = Object__clinit()
  GenericProfileActionData__sv_NAME = jr_str(jls_e6a3771673652ef3)
  GenericProfileActionData__sv_SCRIPT = jr_str(jls_a405d2102f373bf0)
  return 0
  return 0
end function
function GenericProfileActionData__initFields(atom this)
  return 0
  return 0
end function
function GenericProfileActionData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileActionData__initFields(this)
  return 0
  return 0
end function
function GenericProfileActionData__new_0()
  atom this = 0
  jv = GenericProfileActionData__clinit()
  this = jnew(jcid_GenericProfileActionData, jsize_GenericProfileActionData)
  jv = GenericProfileActionData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_a405d2102f373bf0 71,69,78,69,82,73,67,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,80,82,79,70,73,76,69,95,65,67,84,73,79,78,95,83,67,82,73,80,84
-- jstr jls_e6a3771673652ef3 71,69,78,69,82,73,67,95,67,79,78,70,73,71,85,82,65,84,73,79,78,95,80,82,79,70,73,76,69,95,65,67,84,73,79,78,95,78,65,77,69

