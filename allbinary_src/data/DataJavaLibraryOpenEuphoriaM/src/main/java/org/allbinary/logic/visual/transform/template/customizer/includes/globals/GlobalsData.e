-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
-- jclass GlobalsData extends Object
-- jglobal GlobalsData__sinit 0
-- jglobal GlobalsData__sv_NAME 0
function GlobalsData__sget_NAME()
  jv = GlobalsData__clinit()
  return GlobalsData__sv_NAME
  return 0
end function
function GlobalsData__sset_NAME(atom v)
  jv = GlobalsData__clinit()
  GlobalsData__sv_NAME = v
  return v
  return 0
end function
function GlobalsData__clinit()
  if (GlobalsData__sinit != 0) then return 0 end if
  GlobalsData__sinit = 1
  jv = Object__clinit()
  GlobalsData__sv_NAME = jr_str(jls_35f21e02eaee746d)
  return 0
  return 0
end function
function GlobalsData__initFields(atom this)
  return 0
  return 0
end function
function GlobalsData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GlobalsData__initFields(this)
  return 0
  return 0
end function
function GlobalsData__new_0()
  atom this = 0
  jv = GlobalsData__clinit()
  this = jnew(jcid_GlobalsData, jsize_GlobalsData)
  jv = GlobalsData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_35f21e02eaee746d 71,76,79,66,65,76,83,95,78,65,77,69

