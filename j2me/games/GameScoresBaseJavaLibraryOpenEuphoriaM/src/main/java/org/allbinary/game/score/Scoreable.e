-- jpackage org.allbinary.game.score
-- jclass Scoreable extends Object implements ScoreableInterface
-- jfield Scoreable points
-- jglobal Scoreable__sinit 0
-- jglobal Scoreable__sv_ID 0
function Scoreable__sget_ID()
  jv = Scoreable__clinit()
  return Scoreable__sv_ID
  return 0
end function
function Scoreable__sset_ID(atom v)
  jv = Scoreable__clinit()
  Scoreable__sv_ID = v
  return v
  return 0
end function
function Scoreable__clinit()
  if (Scoreable__sinit != 0) then return 0 end if
  Scoreable__sinit = 1
  jv = Object__clinit()
  Scoreable__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3)
  return 0
  return 0
end function
function Scoreable__initFields(atom this)
  return 0
  return 0
end function
function Scoreable__init_1(atom this, atom p_points)
  atom l_points = 0
  l_points = p_points
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Scoreable__initFields(this)
  jv = Scoreable__uset_points(this, l_points)
  return 0
  return 0
end function
function Scoreable__new_1(atom p_points)
  atom this = 0
  jv = Scoreable__clinit()
  this = jnew(jcid_Scoreable, jsize_Scoreable)
  jv = Scoreable__init_1(this, p_points)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Scoreable__m_addPoints_1__pI(atom this, atom p_points)
  atom l_points = 0
  l_points = p_points
  jv = Scoreable__uset_points(this, ji((Scoreable__uget_points(this) + l_points)))
  return 0
  return 0
end function
function Scoreable__m_removePoints_1__pI(atom this, atom p_points)
  atom l_points = 0
  l_points = p_points
  jv = Scoreable__uset_points(this, ji((Scoreable__uget_points(this) - l_points)))
  return 0
  return 0
end function
function Scoreable__m_setPoints_1__pI(atom this, atom p_points)
  atom l_points = 0
  l_points = p_points
  jv = Scoreable__uset_points(this, l_points)
  return 0
  return 0
end function
function Scoreable__m_getPoints_0(atom this)
  return Scoreable__uget_points(this)
  return 0
  return 0
end function

