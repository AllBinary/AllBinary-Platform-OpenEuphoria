-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullDisplayable extends Canvas
-- jfield NullDisplayable baseGameStatistics
-- jglobal NullDisplayable__sinit 0
-- jglobal NullDisplayable__sv_SINGLETON 0
function NullDisplayable__sget_SINGLETON()
  jv = NullDisplayable__clinit()
  return NullDisplayable__sv_SINGLETON
  return 0
end function
function NullDisplayable__sset_SINGLETON(atom v)
  jv = NullDisplayable__clinit()
  NullDisplayable__sv_SINGLETON = v
  return v
  return 0
end function
function NullDisplayable__clinit()
  if (NullDisplayable__sinit != 0) then return 0 end if
  NullDisplayable__sinit = 1
  jv = Canvas__clinit()
  NullDisplayable__sv_SINGLETON = NullDisplayable__new_0()
  return 0
  return 0
end function
function NullDisplayable__initFields(atom this)
  jv = NullDisplayable__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullDisplayable__s_getInstance_0()
  jv = NullDisplayable__clinit()
  return NullDisplayable__sget_SINGLETON()
  return 0
  return 0
end function
function NullDisplayable__init_0(atom this)
  jv = Canvas__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NullDisplayable__initFields(this)
  return 0
  return 0
end function
function NullDisplayable__new_0()
  atom this = 0
  jv = NullDisplayable__clinit()
  this = jnew(jcid_NullDisplayable, jsize_NullDisplayable)
  jv = NullDisplayable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullDisplayable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

