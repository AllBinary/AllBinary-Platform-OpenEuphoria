-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfilesData extends Object
-- jglobal GenericProfilesData__sinit 0
-- jglobal GenericProfilesData__sv_NAME 0
function GenericProfilesData__sget_NAME()
  jv = GenericProfilesData__clinit()
  return GenericProfilesData__sv_NAME
  return 0
end function
function GenericProfilesData__sset_NAME(atom v)
  jv = GenericProfilesData__clinit()
  GenericProfilesData__sv_NAME = v
  return v
  return 0
end function
function GenericProfilesData__clinit()
  if (GenericProfilesData__sinit != 0) then return 0 end if
  GenericProfilesData__sinit = 1
  jv = Object__clinit()
  GenericProfilesData__sv_NAME = jr_str(jls_3f71b8d684b183f6)
  return 0
  return 0
end function
function GenericProfilesData__initFields(atom this)
  return 0
  return 0
end function
function GenericProfilesData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfilesData__initFields(this)
  return 0
  return 0
end function
function GenericProfilesData__new_0()
  atom this = 0
  jv = GenericProfilesData__clinit()
  this = jnew(jcid_GenericProfilesData, jsize_GenericProfilesData)
  jv = GenericProfilesData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_3f71b8d684b183f6 71,69,78,69,82,73,67,95,80,82,79,70,73,76,69,83,95,78,65,77,69

