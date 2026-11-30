-- jpackage org.allbinary
-- jclass ThreedResources extends Object
-- jglobal ThreedResources__sinit 0
-- jglobal ThreedResources__sv_threedResources 0
function ThreedResources__sget_threedResources()
  jv = ThreedResources__clinit()
  return ThreedResources__sv_threedResources
  return 0
end function
function ThreedResources__sset_threedResources(atom v)
  jv = ThreedResources__clinit()
  ThreedResources__sv_threedResources = v
  return v
  return 0
end function
function ThreedResources__clinit()
  if (ThreedResources__sinit != 0) then return 0 end if
  ThreedResources__sinit = 1
  jv = Object__clinit()
  ThreedResources__sv_threedResources = ThreedResources__new_0()
  return 0
  return 0
end function
function ThreedResources__initFields(atom this)
  return 0
  return 0
end function
function ThreedResources__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ThreedResources__initFields(this)
  return 0
end function
function ThreedResources__new_0()
  atom this = 0
  jv = ThreedResources__clinit()
  this = jnew(jcid_ThreedResources, jsize_ThreedResources)
  jv = ThreedResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThreedResources__s_getThreedResources_0()
  jv = ThreedResources__clinit()
  return ThreedResources__sget_threedResources()
  return 0
  return 0
end function
function ThreedResources__m_add_0(atom this)
  return 0
  return 0
end function

