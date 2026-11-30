-- jpackage org.allbinary.game.configuration
-- jclass GameConfigurationGauge extends Gauge
-- jglobal GameConfigurationGauge__sinit 0
function GameConfigurationGauge__clinit()
  if (GameConfigurationGauge__sinit != 0) then return 0 end if
  GameConfigurationGauge__sinit = 1
  jv = Gauge__clinit()
  return 0
  return 0
end function
function GameConfigurationGauge__initFields(atom this)
  return 0
  return 0
end function
function GameConfigurationGauge__init_1(atom this, atom p_gameConfiguration)
  atom l_gameConfiguration = 0
  l_gameConfiguration = p_gameConfiguration
  jv = Gauge__init_4(this, jm_getName_0(l_gameConfiguration), jm_booleanValue_0(jm_isModifiable_0(l_gameConfiguration)), ji((jm_intValue_0(jm_getMaxValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))), ji((jm_intValue_0(jm_getValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationGauge__initFields(this)
  return 0
  return 0
end function
function GameConfigurationGauge__new_1(atom p_gameConfiguration)
  atom this = 0
  jv = GameConfigurationGauge__clinit()
  this = jnew(jcid_GameConfigurationGauge, jsize_GameConfigurationGauge)
  jv = GameConfigurationGauge__init_1(this, p_gameConfiguration)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

