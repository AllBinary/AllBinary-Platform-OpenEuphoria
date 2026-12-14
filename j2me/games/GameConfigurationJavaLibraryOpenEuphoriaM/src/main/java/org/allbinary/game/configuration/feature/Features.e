-- jpackage org.allbinary.game.configuration.feature
-- jclass Features extends Object
-- jfield Features logUtil commonStrings list defaultList
-- jglobal Features__sinit 0
-- jglobal Features__sv_SINGLETON 0
function Features__sget_SINGLETON()
  jv = Features__clinit()
  return Features__sv_SINGLETON
  return 0
end function
function Features__sset_SINGLETON(atom v)
  jv = Features__clinit()
  Features__sv_SINGLETON = v
  return v
  return 0
end function
function Features__clinit()
  if (Features__sinit != 0) then return 0 end if
  Features__sinit = 1
  jv = Object__clinit()
  Features__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function Features__initFields(atom this)
  jv = Features__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = Features__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Features__s_getInstance_0()
  jv = Features__clinit()
  if ((Features__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = Features__sset_SINGLETON(Features__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return Features__sget_SINGLETON()
  return 0
  return 0
end function
function Features__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Features__initFields(this)
  jv = Features__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = Features__uset_defaultList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Features__new_0()
  atom this = 0
  jv = Features__clinit()
  this = jnew(jcid_Features, jsize_Features)
  jv = Features__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Features__m_addDefault_1__pO(atom this, atom p_gameFeature)
  atom l_gameFeature = 0
  l_gameFeature = p_gameFeature
  jv = jm_add_1__hO__xFeature(this, l_gameFeature)
  if (jexc != 0) then return 0 end if
  if (((jm_contains_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function Features__m_add_1__pO(atom this, atom p_gameFeature)
  atom l_gameFeature = 0
  l_gameFeature = p_gameFeature
  if (((jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature) != 0) = 0) != 0) then
    jv = jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jgetf_ADD(Features__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO__xFeature(Features__uget_list(this), l_gameFeature)
    if (jexc != 0) then return 0 end if
    jv = jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function Features__m_removeDefault_1__pO(atom this, atom p_gameFeature)
  atom l_gameFeature = 0
  l_gameFeature = p_gameFeature
  jv = jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jr_str(jls_d1a550e80e06e49f))
  if (jexc != 0) then return 0 end if
  jv = jm_remove_1__hO__xFeature(this, l_gameFeature)
  if (jexc != 0) then return 0 end if
  jv = jm_remove_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Features__m_remove_1__pO(atom this, atom p_gameFeature)
  atom l_gameFeature = 0
  l_gameFeature = p_gameFeature
  if (jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature) != 0) then
    jv = jm_putF_3__hSOS(Features__uget_logUtil(this), jgetf_START(Features__uget_commonStrings(this)), this, jgetf_REMOVE(Features__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_remove_1__hO__xFeature(Features__uget_list(this), l_gameFeature)
    if (jexc != 0) then return 0 end if
    jv = jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function Features__m_init_0(atom this)
  atom l_gameFeatureFactory = 0, l_inputFeatureFactory = 0, l_sensorFeatureFactory = 0, l_touchFeatureFactory = 0, l_operatingSystemInterface = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_inputFeatureFactory = InputFeatureFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jm_addDefault_1__hU(this, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory))
    if (jexc != 0) then exit end if
    jv = jm_addDefault_1__hU(this, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory))
    if (jexc != 0) then exit end if
    jv = jm_addDefault_1__hU(this, jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory))
    if (jexc != 0) then exit end if
    jv = jm_addDefault_1__hU(this, jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory))
    if (jexc != 0) then exit end if
    jv = jm_addDefault_1__hU(this, jgetf_MULTI_KEY_PRESS(l_inputFeatureFactory))
    if (jexc != 0) then exit end if
    jv = jm_addDefault_1__hU(this, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(l_inputFeatureFactory))
    if (jexc != 0) then exit end if
    jv = jm_addDefault_1__hU(this, jgetf_SCREEN_SHAKE(l_gameFeatureFactory))
    if (jexc != 0) then exit end if
    jv = jm_addDefault_1__hU(this, jgetf_POST_IMAGE_LOADING_MODIFICATION(l_gameFeatureFactory))
    if (jexc != 0) then exit end if
    l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    if (jm_isOverScan_0(l_operatingSystemInterface) != 0) then
      jv = jm_addDefault_1__hU(this, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))
      if (jexc != 0) then exit end if
      jv = jm_addDefault_1__hU(this, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))
      if (jexc != 0) then exit end if
    else
      jv = jm_addDefault_1__hU(this, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))
      if (jexc != 0) then exit end if
      jv = jm_addDefault_1__hU(this, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
      if (jexc != 0) then exit end if
    end if
    jv = jm_addDefault_1__hU(this, jgetf_TOUCH_ENABLED(l_touchFeatureFactory))
    if (jexc != 0) then exit end if
    jv = jm_addDefault_1__hU(this, jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_addDefault_1__hU(this, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(Features__uget_commonStrings(this)), this, jgetf_INIT(Features__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Features__m_isDefault_1__pO(atom this, atom p_gameFeature)
  atom l_gameFeature = 0
  l_gameFeature = p_gameFeature
  return jm_contains_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature)
  return 0
  return 0
end function
function Features__m_isFeature_1__pO(atom this, atom p_gameFeature)
  atom l_gameFeature = 0
  l_gameFeature = p_gameFeature
  return jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature)
  return 0
  return 0
end function
function Features__m_toggle_1__pO(atom this, atom p_gameFeature)
  atom l_gameFeature = 0
  l_gameFeature = p_gameFeature
  if (jm_isFeature_1__hO__xFeature(this, l_gameFeature) != 0) then
    jv = jm_remove_1__hO__xFeature(this, l_gameFeature)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_add_1__hO__xFeature(this, l_gameFeature)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_d1a550e80e06e49f 114,101,109,111,118,101,68,101,102,97,117,108,116

