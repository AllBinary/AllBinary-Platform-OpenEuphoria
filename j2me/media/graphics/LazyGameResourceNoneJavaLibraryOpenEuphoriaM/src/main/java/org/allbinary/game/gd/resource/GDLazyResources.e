-- jpackage org.allbinary.game.gd.resource
-- jclass GDLazyResources extends Object
-- jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
-- jglobal GDLazyResources__sinit 0
-- jglobal GDLazyResources__sv_instance 0
function GDLazyResources__sget_instance()
  jv = GDLazyResources__clinit()
  return GDLazyResources__sv_instance
  return 0
end function
function GDLazyResources__sset_instance(atom v)
  jv = GDLazyResources__clinit()
  GDLazyResources__sv_instance = v
  return v
  return 0
end function
function GDLazyResources__clinit()
  if (GDLazyResources__sinit != 0) then return 0 end if
  GDLazyResources__sinit = 1
  jv = Object__clinit()
  GDLazyResources__sv_instance = GDLazyResources__new_0()
  return 0
  return 0
end function
function GDLazyResources__initFields(atom this)
  jv = GDLazyResources__uset_imageResourceWidthArray(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  jv = GDLazyResources__uset_imageResourceHeightArray(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  jv = GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GDLazyResources__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GDLazyResources__initFields(this)
  return 0
end function
function GDLazyResources__new_0()
  atom this = 0
  jv = GDLazyResources__clinit()
  this = jnew(jcid_GDLazyResources, jsize_GDLazyResources)
  jv = GDLazyResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GDLazyResources__s_getInstance_0()
  jv = GDLazyResources__clinit()
  return GDLazyResources__sget_instance()
  return 0
  return 0
end function

