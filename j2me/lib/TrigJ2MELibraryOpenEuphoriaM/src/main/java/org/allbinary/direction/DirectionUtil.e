-- jpackage org.allbinary.direction
-- jclass DirectionUtil extends Object
-- jfield DirectionUtil directionArray directionArray2
-- jglobal DirectionUtil__sinit 0
-- jglobal DirectionUtil__sv_instance 0
function DirectionUtil__sget_instance()
  jv = DirectionUtil__clinit()
  return DirectionUtil__sv_instance
  return 0
end function
function DirectionUtil__sset_instance(atom v)
  jv = DirectionUtil__clinit()
  DirectionUtil__sv_instance = v
  return v
  return 0
end function
function DirectionUtil__clinit()
  if (DirectionUtil__sinit != 0) then return 0 end if
  DirectionUtil__sinit = 1
  jv = Object__clinit()
  DirectionUtil__sv_instance = DirectionUtil__new_0()
  return 0
  return 0
end function
function DirectionUtil__initFields(atom this)
  jv = DirectionUtil__uset_directionArray(this, jr_newArray(10))
  if (jexc != 0) then return 0 end if
  jv = DirectionUtil__uset_directionArray2(this, jr_newArray(10))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DirectionUtil__s_getInstance_0()
  jv = DirectionUtil__clinit()
  return DirectionUtil__sget_instance()
  return 0
  return 0
end function
function DirectionUtil__init_0(atom this)
  atom l_angleFactory = 0, l_directionFactory = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DirectionUtil__initFields(this)
  l_angleFactory = AngleFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DirectionUtil__new_0()
  atom this = 0
  jv = DirectionUtil__clinit()
  this = jnew(jcid_DirectionUtil, jsize_DirectionUtil)
  jv = DirectionUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DirectionUtil__m_getAngle_1__pO(atom this, atom p_direction)
  atom l_direction = 0
  l_direction = p_direction
  return jr_aget(DirectionUtil__uget_directionArray2(this), jm_getValue_0(l_direction))
  return 0
  return 0
end function
function DirectionUtil__m_getFrameAngle_1__pO(atom this, atom p_direction)
  atom l_direction = 0
  l_direction = p_direction
  return jr_aget(DirectionUtil__uget_directionArray(this), jm_getValue_0(l_direction))
  return 0
  return 0
end function

