-- jpackage org.allbinary.game.gd.resource
-- jclass GDResources extends Object
-- jfield GDResources resourceStringArray currentLayoutRequiredTotal
-- jglobal GDResources__sinit 0
-- jglobal GDResources__sv_instance 0
function GDResources__sget_instance()
  jv = GDResources__clinit()
  return GDResources__sv_instance
  return 0
end function
function GDResources__sset_instance(atom v)
  jv = GDResources__clinit()
  GDResources__sv_instance = v
  return v
  return 0
end function
function GDResources__clinit()
  if (GDResources__sinit != 0) then return 0 end if
  GDResources__sinit = 1
  jv = Object__clinit()
  GDResources__sv_instance = GDResources__new_0()
  return 0
  return 0
end function
function GDResources__initFields(atom this)
  jv = GDResources__uset_resourceStringArray(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GDResources__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GDResources__initFields(this)
  return 0
end function
function GDResources__new_0()
  atom this = 0
  jv = GDResources__clinit()
  this = jnew(jcid_GDResources, jsize_GDResources)
  jv = GDResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GDResources__s_getInstance_0()
  jv = GDResources__clinit()
  return GDResources__sget_instance()
  return 0
  return 0
end function

