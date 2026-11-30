-- jpackage org.allbinary.business.user.modules.admin.configuration
-- jclass AdminConfigurationData extends Object
-- jglobal AdminConfigurationData__sinit 0
-- jglobal AdminConfigurationData__sv_CONTEXTNAME 0
function AdminConfigurationData__sget_CONTEXTNAME()
  jv = AdminConfigurationData__clinit()
  return AdminConfigurationData__sv_CONTEXTNAME
  return 0
end function
function AdminConfigurationData__sset_CONTEXTNAME(atom v)
  jv = AdminConfigurationData__clinit()
  AdminConfigurationData__sv_CONTEXTNAME = v
  return v
  return 0
end function
function AdminConfigurationData__clinit()
  if (AdminConfigurationData__sinit != 0) then return 0 end if
  AdminConfigurationData__sinit = 1
  jv = Object__clinit()
  AdminConfigurationData__sv_CONTEXTNAME = jr_str(jls_e3afed0047b08059)
  return 0
  return 0
end function
function AdminConfigurationData__initFields(atom this)
  return 0
  return 0
end function
function AdminConfigurationData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AdminConfigurationData__initFields(this)
  return 0
end function
function AdminConfigurationData__new_0()
  atom this = 0
  jv = AdminConfigurationData__clinit()
  this = jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData)
  jv = AdminConfigurationData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_e3afed0047b08059 65,100,109,105,110

