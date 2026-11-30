-- jpackage org.allbinary.game.score
-- jclass NoScoreable extends Scoreable
-- jglobal NoScoreable__sinit 0
-- jglobal NoScoreable__sv_SINGLETON 0
function NoScoreable__sget_SINGLETON()
  jv = NoScoreable__clinit()
  return NoScoreable__sv_SINGLETON
  return 0
end function
function NoScoreable__sset_SINGLETON(atom v)
  jv = NoScoreable__clinit()
  NoScoreable__sv_SINGLETON = v
  return v
  return 0
end function
function NoScoreable__clinit()
  if (NoScoreable__sinit != 0) then return 0 end if
  NoScoreable__sinit = 1
  jv = Scoreable__clinit()
  NoScoreable__sv_SINGLETON = NoScoreable__new_0()
  return 0
  return 0
end function
function NoScoreable__initFields(atom this)
  return 0
  return 0
end function
function NoScoreable__s_getInstance_0()
  jv = NoScoreable__clinit()
  return NoScoreable__sget_SINGLETON()
  return 0
  return 0
end function
function NoScoreable__init_0(atom this)
  jv = Scoreable__init_1(this, 0)
  if (jexc != 0) then return 0 end if
  jv = NoScoreable__initFields(this)
  return 0
  return 0
end function
function NoScoreable__new_0()
  atom this = 0
  jv = NoScoreable__clinit()
  this = jnew(jcid_NoScoreable, jsize_NoScoreable)
  jv = NoScoreable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoScoreable__m_addPoints_1__pI(atom this, atom p_points)
  atom l_points = 0
  l_points = p_points
  return 0
  return 0
end function
function NoScoreable__m_removePoints_1__pI(atom this, atom p_points)
  atom l_points = 0
  l_points = p_points
  return 0
  return 0
end function

