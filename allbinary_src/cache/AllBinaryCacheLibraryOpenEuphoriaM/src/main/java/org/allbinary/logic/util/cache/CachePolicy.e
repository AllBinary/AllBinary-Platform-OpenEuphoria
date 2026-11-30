-- jpackage org.allbinary.logic.util.cache
-- jclass CachePolicy extends Object
-- jfield CachePolicy name maxTime maxSize
-- jglobal CachePolicy__sinit 0
function CachePolicy__clinit()
  if (CachePolicy__sinit != 0) then return 0 end if
  CachePolicy__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CachePolicy__initFields(atom this)
  return 0
  return 0
end function
function CachePolicy__init_3(atom this, atom p_name, atom p_maxTime, atom p_maxSize)
  atom l_name = 0, l_maxTime = 0, l_maxSize = 0
  l_name = p_name
  l_maxTime = p_maxTime
  l_maxSize = p_maxSize
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CachePolicy__initFields(this)
  jv = CachePolicy__uset_name(this, l_name)
  jv = jm_setMaxTime_1__hL(this, l_maxTime)
  if (jexc != 0) then return 0 end if
  jv = jm_setMaxSize_1__hL(this, l_maxSize)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CachePolicy__new_3(atom p_name, atom p_maxTime, atom p_maxSize)
  atom this = 0
  jv = CachePolicy__clinit()
  this = jnew(jcid_CachePolicy, jsize_CachePolicy)
  jv = CachePolicy__init_3(this, p_name, p_maxTime, p_maxSize)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CachePolicy__m_getMaxTime_0(atom this)
  return CachePolicy__uget_maxTime(this)
  return 0
  return 0
end function
function CachePolicy__m_setMaxTime_1__pL(atom this, atom p_maxTime)
  atom l_maxTime = 0
  l_maxTime = p_maxTime
  jv = CachePolicy__uset_maxTime(this, l_maxTime)
  return 0
  return 0
end function
function CachePolicy__m_getMaxSize_0(atom this)
  return CachePolicy__uget_maxSize(this)
  return 0
  return 0
end function
function CachePolicy__m_setMaxSize_1__pL(atom this, atom p_maxSize)
  atom l_maxSize = 0
  l_maxSize = p_maxSize
  jv = CachePolicy__uset_maxSize(this, l_maxSize)
  return 0
  return 0
end function
function CachePolicy__m_getName_0(atom this)
  return CachePolicy__uget_name(this)
  return 0
  return 0
end function

