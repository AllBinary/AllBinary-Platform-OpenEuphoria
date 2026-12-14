-- jpackage org.allbinary.game.configuration
-- jclass InGameFeatures extends Init
-- jglobal InGameFeatures__sinit 0
function InGameFeatures__clinit()
  if (InGameFeatures__sinit != 0) then return 0 end if
  InGameFeatures__sinit = 1
  jv = Init__clinit()
  return 0
  return 0
end function
function InGameFeatures__initFields(atom this)
  return 0
  return 0
end function
function InGameFeatures__init_0(atom this)
  jv = Init__init_0(this)
  if (jexc != 0) then return 0 end if
  return InGameFeatures__initFields(this)
  return 0
end function
function InGameFeatures__new_0()
  atom this = 0
  jv = InGameFeatures__clinit()
  this = jnew(jcid_InGameFeatures, jsize_InGameFeatures)
  jv = InGameFeatures__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InGameFeatures__m_init_0(atom this)
  atom l_LABEL = 0, l_orientationData = 0, l_exclusiveOrientationSensorVector = 0, l_inGameFeatureChoiceGroups = 0, l_inGameExclusiveOrientationSensorVectorCanBeNull = 0, l_inGameExclusiveOrientationSensorVector = 0, l_features = 0, jt_0 = 0, jt_1 = 0, l_exclusiveScreenButtonsVector = 0, l_touchFeatureFactory = 0
  l_LABEL = jr_str(jls_668312d81a210db6)
  l_orientationData = OrientationData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_exclusiveOrientationSensorVector = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
  if (jexc != 0) then return 0 end if
  l_inGameFeatureChoiceGroups = InGameFeatureChoiceGroups__s_getExclusiveInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_exclusiveOrientationSensorVector != 0) != 0) then
    l_inGameExclusiveOrientationSensorVectorCanBeNull = jm_get_1__hO__xAny(jm_get_0(l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
    if (jexc != 0) then return 0 end if
    if ((l_inGameExclusiveOrientationSensorVectorCanBeNull = 0) != 0) then
      jv = jm_addToInGameMenu_0(this)
      if (jexc != 0) then return 0 end if
    else
      l_inGameExclusiveOrientationSensorVector = l_inGameExclusiveOrientationSensorVectorCanBeNull
      if ((jm_size_0(l_inGameExclusiveOrientationSensorVector) = 0) != 0) then
        jv = jm_addToInGameMenu_0(this)
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) != 0)
  if not jt_0 then
    jt_0 = (jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if not jt_1 then
    jt_1 = (jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) != 0)
  end if
  if (jt_1 != 0) then
    l_exclusiveScreenButtonsVector = BasicArrayListD__new_0()
    if (jexc != 0) then return 0 end if
    l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))
    if (jexc != 0) then return 0 end if
    jv = jm_add_2__hSO__xString_BasicArrayList(l_inGameFeatureChoiceGroups, l_LABEL, l_exclusiveScreenButtonsVector)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function InGameFeatures__m_addToInGameMenu_0(atom this)
  atom l_orientationData = 0, l_inGameExclusiveOrientationSensorVector = 0
  l_orientationData = OrientationData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_inGameExclusiveOrientationSensorVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData), l_inGameExclusiveOrientationSensorVector)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InGameFeatures__m_isAny_0(atom this)
  atom l_features = 0, l_touchFeatureFactory = 0, jt_0 = 0, jt_1 = 0, l_exclusiveOrientationSensorVector = 0
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)) != 0)
  if not jt_0 then
    jt_0 = (jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if not jt_1 then
    jt_1 = (jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory)) != 0)
  end if
  if (jt_1 != 0) then return 1 end if
  l_exclusiveOrientationSensorVector = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if ((l_exclusiveOrientationSensorVector != 0) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
-- jstr jls_668312d81a210db6 83,99,114,101,101,110,32,66,117,116,116,111,110,115

