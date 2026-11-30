-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfileDataWorkerData extends Object
-- jglobal GenericProfileDataWorkerData__sinit 0
-- jglobal GenericProfileDataWorkerData__sv_NAME 0
function GenericProfileDataWorkerData__sget_NAME()
  jv = GenericProfileDataWorkerData__clinit()
  return GenericProfileDataWorkerData__sv_NAME
  return 0
end function
function GenericProfileDataWorkerData__sset_NAME(atom v)
  jv = GenericProfileDataWorkerData__clinit()
  GenericProfileDataWorkerData__sv_NAME = v
  return v
  return 0
end function
function GenericProfileDataWorkerData__clinit()
  if (GenericProfileDataWorkerData__sinit != 0) then return 0 end if
  GenericProfileDataWorkerData__sinit = 1
  jv = Object__clinit()
  GenericProfileDataWorkerData__sv_NAME = jr_str(jls_b89832b0fdb2e7aa)
  return 0
  return 0
end function
function GenericProfileDataWorkerData__initFields(atom this)
  return 0
  return 0
end function
function GenericProfileDataWorkerData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericProfileDataWorkerData__initFields(this)
  return 0
  return 0
end function
function GenericProfileDataWorkerData__new_0()
  atom this = 0
  jv = GenericProfileDataWorkerData__clinit()
  this = jnew(jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData)
  jv = GenericProfileDataWorkerData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_b89832b0fdb2e7aa 71,69,78,69,82,73,67,95,80,82,79,70,73,76,69,95,68,65,84,65,95,87,79,82,75,69,82,95,78,65,77,69

