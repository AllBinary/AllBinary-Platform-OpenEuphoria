-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfileData extends Object
-- jglobal GenericProfileData__sinit 0
-- jglobal GenericProfileData__sv_NAME 0
function GenericProfileData__sget_NAME()
  jv = GenericProfileData__clinit()
  return GenericProfileData__sv_NAME
  return 0
end function
function GenericProfileData__sset_NAME(atom v)
  jv = GenericProfileData__clinit()
  GenericProfileData__sv_NAME = v
  return v
  return 0
end function
function GenericProfileData__clinit()
  if (GenericProfileData__sinit != 0) then return 0 end if
  GenericProfileData__sinit = 1
  jv = Object__clinit()
  GenericProfileData__sv_NAME = jr_str(jls_e66aad39d0809e57)
  return 0
  return 0
end function
function GenericProfileData__initFields(atom this)
  return 0
  return 0
end function
function GenericProfileData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileData__initFields(this)
  return 0
  return 0
end function
function GenericProfileData__new_0()
  atom this = 0
  jv = GenericProfileData__clinit()
  this = jnew(jcid_GenericProfileData, jsize_GenericProfileData)
  jv = GenericProfileData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_e66aad39d0809e57 71,69,78,69,82,73,67,95,80,82,79,70,73,76,69,95,78,65,77,69

