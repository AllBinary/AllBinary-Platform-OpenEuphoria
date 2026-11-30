-- jpackage org.platform
-- jclass ThreedObjResources extends Object
-- jfield ThreedObjResources hashtable
-- jglobal ThreedObjResources__sinit 0
-- jglobal ThreedObjResources__sv_instance 0
function ThreedObjResources__sget_instance()
  jv = ThreedObjResources__clinit()
  return ThreedObjResources__sv_instance
  return 0
end function
function ThreedObjResources__sset_instance(atom v)
  jv = ThreedObjResources__clinit()
  ThreedObjResources__sv_instance = v
  return v
  return 0
end function
function ThreedObjResources__clinit()
  if (ThreedObjResources__sinit != 0) then return 0 end if
  ThreedObjResources__sinit = 1
  jv = Object__clinit()
  ThreedObjResources__sv_instance = ThreedObjResources__new_0()
  return 0
  return 0
end function
function ThreedObjResources__initFields(atom this)
  jv = ThreedObjResources__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThreedObjResources__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ThreedObjResources__initFields(this)
  return 0
end function
function ThreedObjResources__new_0()
  atom this = 0
  jv = ThreedObjResources__clinit()
  this = jnew(jcid_ThreedObjResources, jsize_ThreedObjResources)
  jv = ThreedObjResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ThreedObjResources__s_getInstance_0()
  jv = ThreedObjResources__clinit()
  return ThreedObjResources__sget_instance()
  return 0
  return 0
end function
function ThreedObjResources__m_get_1__pS(atom this, atom p_resourceName)
  atom l_resourceName = 0, l_resourceName2 = 0
  l_resourceName = p_resourceName
  l_resourceName2 = jm_get_1__hS(ThreedObjResources__uget_hashtable(this), l_resourceName)
  if (jexc != 0) then return 0 end if
  if ((l_resourceName2 != 0) != 0) then return l_resourceName2 end if
  return l_resourceName
  return 0
  return 0
end function

