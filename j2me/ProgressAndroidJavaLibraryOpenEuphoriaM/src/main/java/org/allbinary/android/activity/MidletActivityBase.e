-- jpackage org.allbinary.android.activity
-- jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
-- jglobal MidletActivityBase__sinit 0
function MidletActivityBase__clinit()
  if (MidletActivityBase__sinit != 0) then return 0 end if
  MidletActivityBase__sinit = 1
  jv = Activity__clinit()
  return 0
  return 0
end function
function MidletActivityBase__initFields(atom this)
  return 0
  return 0
end function
function MidletActivityBase__init_0(atom this)
  jv = Activity__init_0(this)
  if (jexc != 0) then return 0 end if
  return MidletActivityBase__initFields(this)
  return 0
end function
function MidletActivityBase__new_0()
  atom this = 0
  jv = MidletActivityBase__clinit()
  this = jnew(jcid_MidletActivityBase, jsize_MidletActivityBase)
  jv = MidletActivityBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MidletActivityBase__m_onGameFeatureChange_1__pO(atom this, atom p_gameFeatureEvent)
  atom l_gameFeatureEvent = 0
  l_gameFeatureEvent = p_gameFeatureEvent
  return 0
  return 0
end function
function MidletActivityBase__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  return 0
  return 0
end function
function MidletActivityBase__m_onGameInitialized_1__pO(atom this, atom p_gameInitializedEvent)
  atom l_gameInitializedEvent = 0
  l_gameInitializedEvent = p_gameInitializedEvent
  return 0
  return 0
end function
function MidletActivityBase__m_onSetProgress_2__pIS(atom this, atom p_value, atom p_text)
  atom l_value = 0, l_text = 0
  l_value = p_value
  l_text = p_text
  return 0
  return 0
end function
function MidletActivityBase__m_onDismissProgress_1__pA(atom this, atom p_animationSequence)
  atom l_animationSequence = 0
  l_animationSequence = p_animationSequence
  return 0
  return 0
end function
function MidletActivityBase__m_onShowProgress_2__pZA(atom this, atom p_indeterminate, atom p_animationSequence)
  atom l_indeterminate = 0, l_animationSequence = 0
  l_indeterminate = p_indeterminate
  l_animationSequence = p_animationSequence
  return 0
  return 0
end function
function MidletActivityBase__m_getRootView_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MidletActivityBase__m_getView_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MidletActivityBase__m_setKeyInputView_1__pO(atom this, atom p_keyInputView)
  atom l_keyInputView = 0
  l_keyInputView = p_keyInputView
  return 0
  return 0
end function
function MidletActivityBase__m_onGenericMotionEvent_1__pO(atom this, atom p_event)
  atom l_event = 0
  l_event = p_event
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

