-- jpackage org.allbinary.business.advertisement
-- jclass BottomLimiter extends Object
-- jfield BottomLimiter bottom deltaY lower higher
-- jglobal BottomLimiter__sinit 0
-- jglobal BottomLimiter__sv_instance 0
function BottomLimiter__sget_instance()
  jv = BottomLimiter__clinit()
  return BottomLimiter__sv_instance
  return 0
end function
function BottomLimiter__sset_instance(atom v)
  jv = BottomLimiter__clinit()
  BottomLimiter__sv_instance = v
  return v
  return 0
end function
function BottomLimiter__clinit()
  if (BottomLimiter__sinit != 0) then return 0 end if
  BottomLimiter__sinit = 1
  jv = Object__clinit()
  BottomLimiter__sv_instance = BottomLimiter__new_0()
  return 0
  return 0
end function
function BottomLimiter__initFields(atom this)
  return 0
  return 0
end function
function BottomLimiter__s_getInstance_0()
  jv = BottomLimiter__clinit()
  return BottomLimiter__sget_instance()
  return 0
  return 0
end function
function BottomLimiter__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BottomLimiter__initFields(this)
  return 0
  return 0
end function
function BottomLimiter__new_0()
  atom this = 0
  jv = BottomLimiter__clinit()
  this = jnew(jcid_BottomLimiter, jsize_BottomLimiter)
  jv = BottomLimiter__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BottomLimiter__m_init_2__pII(atom this, atom p_lower, atom p_higher)
  atom l_lower = 0, l_higher = 0
  l_lower = p_lower
  l_higher = p_higher
  jv = BottomLimiter__uset_lower(this, l_lower)
  jv = BottomLimiter__uset_higher(this, l_higher)
  return 0
  return 0
end function
function BottomLimiter__m_update_0(atom this)
  atom l_displayInfo = 0, l_gameAdState = 0
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if (jm_isShowingAt_0(l_gameAdState) != 0) then
    jv = BottomLimiter__uset_deltaY(this, BottomLimiter__uget_higher(this))
  else
    jv = BottomLimiter__uset_deltaY(this, BottomLimiter__uget_lower(this))
  end if
  jv = BottomLimiter__uset_bottom(this, ji((jm_getLastHeight_0(l_displayInfo) - BottomLimiter__uget_deltaY(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BottomLimiter__m_getDeltaY_0(atom this)
  return BottomLimiter__uget_deltaY(this)
  return 0
  return 0
end function
function BottomLimiter__m_getBottom_0(atom this)
  return BottomLimiter__uget_bottom(this)
  return 0
  return 0
end function

