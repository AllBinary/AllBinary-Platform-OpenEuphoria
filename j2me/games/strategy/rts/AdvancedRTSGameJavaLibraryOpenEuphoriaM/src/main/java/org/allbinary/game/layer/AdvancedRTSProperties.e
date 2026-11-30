-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSProperties extends Object
-- jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
-- jglobal AdvancedRTSProperties__sinit 0
function AdvancedRTSProperties__clinit()
  if (AdvancedRTSProperties__sinit != 0) then return 0 end if
  AdvancedRTSProperties__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AdvancedRTSProperties__initFields(atom this)
  return 0
  return 0
end function
function AdvancedRTSProperties__s_createPropertiesSimulated_0()
  jv = AdvancedRTSProperties__clinit()
  return AdvancedRTSProperties__new_4(NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(), AllBinaryNoVibration__sget_NO_VIBRATION(), 0, WaypointBehaviorBase__new_0())
  return 0
  return 0
end function
function AdvancedRTSProperties__s_createProperties_0()
  jv = AdvancedRTSProperties__clinit()
  return AdvancedRTSProperties__new_4(ShakeAnimationListenerFactory__s_getInstance_0(), AllBinaryVibration__s_getInstance_0(), ji((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) * 100)), WaypointBehaviorBase__new_0())
  return 0
  return 0
end function
function AdvancedRTSProperties__init_4(atom this, atom p_shakeListener, atom p_vibration, atom p_duration, atom p_waypointBehaviorBase)
  atom l_shakeListener = 0, l_vibration = 0, l_duration = 0, l_waypointBehaviorBase = 0
  l_shakeListener = p_shakeListener
  l_vibration = p_vibration
  l_duration = p_duration
  l_waypointBehaviorBase = p_waypointBehaviorBase
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdvancedRTSProperties__initFields(this)
  jv = AdvancedRTSProperties__uset_shakeListener(this, l_shakeListener)
  jv = AdvancedRTSProperties__uset_vibration(this, l_vibration)
  jv = AdvancedRTSProperties__uset_duration(this, l_duration)
  jv = AdvancedRTSProperties__uset_waypointBehaviorBase(this, l_waypointBehaviorBase)
  return 0
  return 0
end function
function AdvancedRTSProperties__new_4(atom p_shakeListener, atom p_vibration, atom p_duration, atom p_waypointBehaviorBase)
  atom this = 0
  jv = AdvancedRTSProperties__clinit()
  this = jnew(jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties)
  jv = AdvancedRTSProperties__init_4(this, p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

