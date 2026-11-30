-- jpackage org.allbinary.canvas
-- jclass GameStatisticsFactory extends BaseGameStatistics
-- jglobal GameStatisticsFactory__sinit 0
-- jglobal GameStatisticsFactory__sv_instance 0
function GameStatisticsFactory__sget_instance()
  jv = GameStatisticsFactory__clinit()
  return GameStatisticsFactory__sv_instance
  return 0
end function
function GameStatisticsFactory__sset_instance(atom v)
  jv = GameStatisticsFactory__clinit()
  GameStatisticsFactory__sv_instance = v
  return v
  return 0
end function
function GameStatisticsFactory__clinit()
  if (GameStatisticsFactory__sinit != 0) then return 0 end if
  GameStatisticsFactory__sinit = 1
  jv = BaseGameStatistics__clinit()
  GameStatisticsFactory__sv_instance = GameStatisticsFactory__new_0()
  return 0
  return 0
end function
function GameStatisticsFactory__initFields(atom this)
  return 0
  return 0
end function
function GameStatisticsFactory__init_0(atom this)
  jv = BaseGameStatistics__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameStatisticsFactory__initFields(this)
  return 0
end function
function GameStatisticsFactory__new_0()
  atom this = 0
  jv = GameStatisticsFactory__clinit()
  this = jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory)
  jv = GameStatisticsFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameStatisticsFactory__s_getInstance_0()
  jv = GameStatisticsFactory__clinit()
  return GameStatisticsFactory__sget_instance()
  return 0
  return 0
end function
function GameStatisticsFactory__m_add_1__pS(atom this, atom p_string)
  atom l_string = 0
  l_string = p_string
  return 0
  return 0
end function
function GameStatisticsFactory__m_toString_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

