-- jpackage org.allbinary
-- jclass J2SEUtil extends Object
-- jglobal J2SEUtil__sinit 0
-- jglobal J2SEUtil__sv_instance 0
function J2SEUtil__sget_instance()
  jv = J2SEUtil__clinit()
  return J2SEUtil__sv_instance
  return 0
end function
function J2SEUtil__sset_instance(atom v)
  jv = J2SEUtil__clinit()
  J2SEUtil__sv_instance = v
  return v
  return 0
end function
function J2SEUtil__clinit()
  if (J2SEUtil__sinit != 0) then return 0 end if
  J2SEUtil__sinit = 1
  jv = Object__clinit()
  J2SEUtil__sv_instance = J2SEUtil__new_0()
  return 0
  return 0
end function
function J2SEUtil__initFields(atom this)
  return 0
  return 0
end function
function J2SEUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return J2SEUtil__initFields(this)
  return 0
end function
function J2SEUtil__new_0()
  atom this = 0
  jv = J2SEUtil__clinit()
  this = jnew(jcid_J2SEUtil, jsize_J2SEUtil)
  jv = J2SEUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function J2SEUtil__s_getInstance_0()
  jv = J2SEUtil__clinit()
  return J2SEUtil__sget_instance()
  return 0
  return 0
end function
function J2SEUtil__m_getHashMapAsArray_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0, l_objectArray = 0
  l_hashMap = p_hashMap
  l_objectArray = jm_toArray_0(jm_keySet_0(l_hashMap))
  if (jexc != 0) then return 0 end if
  return l_objectArray
  return 0
  return 0
end function
function J2SEUtil__m_getMapAsArray_1__pO(atom this, atom p_map)
  atom l_map = 0, l_objectArray = 0
  l_map = p_map
  l_objectArray = jm_toArray_0(jm_keySet_0(l_map))
  if (jexc != 0) then return 0 end if
  return l_objectArray
  return 0
  return 0
end function
function J2SEUtil__m_getSetAsArray_1__pO(atom this, atom p_set)
  atom l_set = 0, l_objectArray = 0
  l_set = p_set
  l_objectArray = jm_toArray_0(l_set)
  if (jexc != 0) then return 0 end if
  return l_objectArray
  return 0
  return 0
end function

