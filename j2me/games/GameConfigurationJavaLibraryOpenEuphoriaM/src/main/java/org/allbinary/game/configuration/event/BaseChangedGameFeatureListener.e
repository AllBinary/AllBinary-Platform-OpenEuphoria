-- jpackage org.allbinary.game.configuration.event
-- jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
-- jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
-- jglobal BaseChangedGameFeatureListener__sinit 0
function BaseChangedGameFeatureListener__clinit()
  if (BaseChangedGameFeatureListener__sinit != 0) then return 0 end if
  BaseChangedGameFeatureListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BaseChangedGameFeatureListener__initFields(atom this)
  jv = BaseChangedGameFeatureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BaseChangedGameFeatureListener__uset_gameFeatureUtil(this, GameFeatureUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BaseChangedGameFeatureListener__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = BaseChangedGameFeatureListener__uset_changed(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseChangedGameFeatureListener__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BaseChangedGameFeatureListener__initFields(this)
  return 0
end function
function BaseChangedGameFeatureListener__new_0()
  atom this = 0
  jv = BaseChangedGameFeatureListener__clinit()
  this = jnew(jcid_BaseChangedGameFeatureListener, jsize_BaseChangedGameFeatureListener)
  jv = BaseChangedGameFeatureListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseChangedGameFeatureListener__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO(atom this, atom p_gameFeatureEvent)
  atom l_gameFeatureEvent = 0
  l_gameFeatureEvent = p_gameFeatureEvent
  jv = jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_FEATURE_CHANGED(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this))), jm_getWhatChanged_0(l_gameFeatureEvent))), this, jgetf_ON_GAME_FEATURE_CHANGE(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(BaseChangedGameFeatureListener__uget_list(this), jm_getGameOption_0(l_gameFeatureEvent))
  if (jexc != 0) then return 0 end if
  jv = jm_setChanged_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseChangedGameFeatureListener__m_add_1__pO(atom this, atom p_gameFeature)
  atom l_gameFeature = 0
  l_gameFeature = p_gameFeature
  jv = jm_add_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseChangedGameFeatureListener__m_remove_1__pO(atom this, atom p_gameFeature)
  atom l_gameFeature = 0
  l_gameFeature = p_gameFeature
  jv = jm_remove_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseChangedGameFeatureListener__m_setChanged_1__pZ(atom this, atom p_initialized)
  atom l_initialized = 0
  l_initialized = p_initialized
  jv = BaseChangedGameFeatureListener__uset_changed(this, l_initialized)
  if (((jm_isChanged_0(this) != 0) = 0) != 0) then
    jv = jm_clear_0(BaseChangedGameFeatureListener__uget_list(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BaseChangedGameFeatureListener__m_isChangedFeature_1__pO(atom this, atom p_gameFeature)
  atom l_gameFeature = 0, l_isChanged = 0, l_stringBuffer = 0
  l_gameFeature = p_gameFeature
  l_isChanged = jm_contains_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature)
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f6b18e9ee6c22635))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xFeature(StringUtil__s_getInstance_0(), l_gameFeature))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_00db7d915ff8d0d7))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), l_gameFeature))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6d18c68937f4517a))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isChanged)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_4339767add16b387))
  if (jexc != 0) then return 0 end if
  return l_isChanged
  return 0
  return 0
end function
function BaseChangedGameFeatureListener__m_isChanged_0(atom this)
  return BaseChangedGameFeatureListener__uget_changed(this)
  return 0
  return 0
end function
-- jstr jls_00db7d915ff8d0d7 32,105,115,70,101,97,116,117,114,101,58,32
-- jstr jls_4339767add16b387 105,115,67,104,97,110,103,101,100
-- jstr jls_6d18c68937f4517a 32,105,115,67,104,97,110,103,101,100,58,32
-- jstr jls_f6b18e9ee6c22635 71,97,109,101,70,101,97,116,117,114,101,58,32

