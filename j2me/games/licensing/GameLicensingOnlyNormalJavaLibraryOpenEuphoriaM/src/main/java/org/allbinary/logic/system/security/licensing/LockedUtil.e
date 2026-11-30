-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockedUtil extends Object implements LockedUtilInterface
-- jglobal LockedUtil__sinit 0
-- jglobal LockedUtil__sv_instance 0
function LockedUtil__sget_instance()
  jv = LockedUtil__clinit()
  return LockedUtil__sv_instance
  return 0
end function
function LockedUtil__sset_instance(atom v)
  jv = LockedUtil__clinit()
  LockedUtil__sv_instance = v
  return v
  return 0
end function
function LockedUtil__clinit()
  if (LockedUtil__sinit != 0) then return 0 end if
  LockedUtil__sinit = 1
  jv = Object__clinit()
  LockedUtil__sv_instance = LockedUtil__new_0()
  return 0
  return 0
end function
function LockedUtil__initFields(atom this)
  return 0
  return 0
end function
function LockedUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LockedUtil__initFields(this)
  return 0
end function
function LockedUtil__new_0()
  atom this = 0
  jv = LockedUtil__clinit()
  this = jnew(jcid_LockedUtil, jsize_LockedUtil)
  jv = LockedUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LockedUtil__s_getInstance_0()
  jv = LockedUtil__clinit()
  return LockedUtil__sget_instance()
  return 0
  return 0
end function
function LockedUtil__m_isLocked_0(atom this)
  return 0
  return 0
  return 0
end function
function LockedUtil__m_isLockedFeature_1__pO(atom this, atom p_lockableFeatrue)
  atom l_lockableFeatrue = 0
  l_lockableFeatrue = p_lockableFeatrue
  return 0
  return 0
  return 0
end function

