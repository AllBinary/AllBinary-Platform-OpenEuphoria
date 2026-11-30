-- jpackage org.allbinary.logic
-- jclass StdUtil extends Object
-- jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
-- jglobal StdUtil__sinit 0
-- jglobal StdUtil__sv_instance 0
function StdUtil__sget_instance()
  jv = StdUtil__clinit()
  return StdUtil__sv_instance
  return 0
end function
function StdUtil__sset_instance(atom v)
  jv = StdUtil__clinit()
  StdUtil__sv_instance = v
  return v
  return 0
end function
function StdUtil__clinit()
  if (StdUtil__sinit != 0) then return 0 end if
  StdUtil__sinit = 1
  jv = Object__clinit()
  StdUtil__sv_instance = StdUtil__new_0()
  return 0
  return 0
end function
function StdUtil__initFields(atom this)
  jv = StdUtil__uset_EMPTY_VECTOR(this, jm_createVector_0(this))
  if (jexc != 0) then return 0 end if
  jv = StdUtil__uset_NULL_TABLE(this, jm_createHashtable_0(this))
  if (jexc != 0) then return 0 end if
  jv = StdUtil__uset_NULL_MAP(this, jm_createHashMap_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StdUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return StdUtil__initFields(this)
  return 0
end function
function StdUtil__new_0()
  atom this = 0
  jv = StdUtil__clinit()
  this = jnew(jcid_StdUtil, jsize_StdUtil)
  jv = StdUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StdUtil__s_getInstance_0()
  jv = StdUtil__clinit()
  return StdUtil__sget_instance()
  return 0
  return 0
end function
function StdUtil__m_createStack_0(atom this)
  return ABStack__new_0()
  return 0
  return 0
end function
function StdUtil__m_createVector_0(atom this)
  return ABVector__new_0()
  return 0
  return 0
end function
function StdUtil__m_createHashtable_0(atom this)
  return ABHashtable__new_0()
  return 0
  return 0
end function
function StdUtil__m_createHashMap_0(atom this)
  return ABHashMap__new_0()
  return 0
  return 0
end function

