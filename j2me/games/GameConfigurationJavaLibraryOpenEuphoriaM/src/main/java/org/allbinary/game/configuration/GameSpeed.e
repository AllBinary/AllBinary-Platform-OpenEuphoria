-- jpackage org.allbinary.game.configuration
-- jclass GameSpeed extends Object
-- jglobal GameSpeed__sinit 0
-- jglobal GameSpeed__sv_instance 0
function GameSpeed__sget_instance()
  jv = GameSpeed__clinit()
  return GameSpeed__sv_instance
  return 0
end function
function GameSpeed__sset_instance(atom v)
  jv = GameSpeed__clinit()
  GameSpeed__sv_instance = v
  return v
  return 0
end function
function GameSpeed__clinit()
  if (GameSpeed__sinit != 0) then return 0 end if
  GameSpeed__sinit = 1
  jv = Object__clinit()
  GameSpeed__sv_instance = GameSpeed__new_0()
  return 0
  return 0
end function
function GameSpeed__initFields(atom this)
  return 0
  return 0
end function
function GameSpeed__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameSpeed__initFields(this)
  return 0
end function
function GameSpeed__new_0()
  atom this = 0
  jv = GameSpeed__clinit()
  this = jnew(jcid_GameSpeed, jsize_GameSpeed)
  jv = GameSpeed__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameSpeed__m_getSpeed_0(atom this)
  atom l_speedGameConfiguration = 0
  l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return ji((ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))) + 1))
  return 0
  return 0
end function
function GameSpeed__m_getDelay_0(atom this)
  atom l_speedGameConfiguration = 0
  l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return ji((19 * ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration))))))
  return 0
  return 0
end function
function GameSpeed__s_getInstance_0()
  jv = GameSpeed__clinit()
  return GameSpeed__sget_instance()
  return 0
  return 0
end function

