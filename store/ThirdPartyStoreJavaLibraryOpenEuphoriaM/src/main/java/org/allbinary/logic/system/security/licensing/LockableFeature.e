-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockableFeature extends Object
-- jfield LockableFeature name
-- jglobal LockableFeature__sinit 0
function LockableFeature__clinit()
  if (LockableFeature__sinit != 0) then return 0 end if
  LockableFeature__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LockableFeature__initFields(atom this)
  return 0
  return 0
end function
function LockableFeature__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LockableFeature__initFields(this)
  jv = LockableFeature__uset_name(this, l_name)
  return 0
  return 0
end function
function LockableFeature__new_1(atom p_name)
  atom this = 0
  jv = LockableFeature__clinit()
  this = jnew(jcid_LockableFeature, jsize_LockableFeature)
  jv = LockableFeature__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LockableFeature__m_getName_0(atom this)
  return LockableFeature__uget_name(this)
  return 0
  return 0
end function

