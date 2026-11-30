-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockableFeatureFactory extends Object
-- jfield LockableFeatureFactory list
-- jglobal LockableFeatureFactory__sinit 0
-- jglobal LockableFeatureFactory__sv_instance 0
function LockableFeatureFactory__sget_instance()
  jv = LockableFeatureFactory__clinit()
  return LockableFeatureFactory__sv_instance
  return 0
end function
function LockableFeatureFactory__sset_instance(atom v)
  jv = LockableFeatureFactory__clinit()
  LockableFeatureFactory__sv_instance = v
  return v
  return 0
end function
function LockableFeatureFactory__clinit()
  if (LockableFeatureFactory__sinit != 0) then return 0 end if
  LockableFeatureFactory__sinit = 1
  jv = Object__clinit()
  LockableFeatureFactory__sv_instance = LockableFeatureFactory__new_0()
  return 0
  return 0
end function
function LockableFeatureFactory__initFields(atom this)
  jv = LockableFeatureFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LockableFeatureFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LockableFeatureFactory__initFields(this)
  return 0
end function
function LockableFeatureFactory__new_0()
  atom this = 0
  jv = LockableFeatureFactory__clinit()
  this = jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory)
  jv = LockableFeatureFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LockableFeatureFactory__s_getInstance_0()
  jv = LockableFeatureFactory__clinit()
  return LockableFeatureFactory__sget_instance()
  return 0
  return 0
end function
function LockableFeatureFactory__m_getList_0(atom this)
  return LockableFeatureFactory__uget_list(this)
  return 0
  return 0
end function

