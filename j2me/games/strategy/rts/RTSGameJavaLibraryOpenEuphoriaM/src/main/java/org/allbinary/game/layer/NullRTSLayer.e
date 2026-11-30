-- jpackage org.allbinary.game.layer
-- jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
-- jglobal NullRTSLayer__sinit 0
-- jglobal NullRTSLayer__sv_NULL_RTS_LAYER 0
function NullRTSLayer__sget_NULL_RTS_LAYER()
  jv = NullRTSLayer__clinit()
  return NullRTSLayer__sv_NULL_RTS_LAYER
  return 0
end function
function NullRTSLayer__sset_NULL_RTS_LAYER(atom v)
  jv = NullRTSLayer__clinit()
  NullRTSLayer__sv_NULL_RTS_LAYER = v
  return v
  return 0
end function
function NullRTSLayer__clinit()
  if (NullRTSLayer__sinit != 0) then return 0 end if
  NullRTSLayer__sinit = 1
  jv = NullPathFindingLayer__clinit()
  NullRTSLayer__sv_NULL_RTS_LAYER = NullRTSLayer__new_0()
  return 0
  return 0
end function
function NullRTSLayer__initFields(atom this)
  return 0
  return 0
end function
function NullRTSLayer__init_0(atom this)
  jv = NullPathFindingLayer__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullRTSLayer__initFields(this)
  return 0
end function
function NullRTSLayer__new_0()
  atom this = 0
  jv = NullRTSLayer__clinit()
  this = jnew(jcid_NullRTSLayer, jsize_NullRTSLayer)
  jv = NullRTSLayer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullRTSLayer__m_getName_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullRTSLayer__m_processInput_1__pO(atom this, atom p_layerManager)
  atom l_layerManager = 0
  l_layerManager = p_layerManager
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullRTSLayer__m_initInputProcessors_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullRTSLayer__m_getGameNotificationHud_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullRTSLayer__m_getCurrentScrollSelectionForm_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO(atom this, atom p_currentScrollSelectionForm)
  atom l_currentScrollSelectionForm = 0
  l_currentScrollSelectionForm = p_currentScrollSelectionForm
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullRTSLayer__m_getBuildingScrollSelectionForm_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullRTSLayer__m_getPlayerGameInput_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullRTSLayer__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullRTSLayer__m_onDestroyed_1__pO(atom this, atom p_destroyedEvent)
  atom l_destroyedEvent = 0
  l_destroyedEvent = p_destroyedEvent
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullRTSLayer__m_processTick_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullRTSLayer__m_getCapital_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullRTSLayer__m_getRTSFormInput_0(atom this)
  return NullRTSFormInputFactory__s_getInstance_0()
  return 0
  return 0
end function
function NullRTSLayer__m_add_1__pO(atom this, atom p_sound)
  atom l_sound = 0
  l_sound = p_sound
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullRTSLayer__m_getPlayerOwnedRTSLayers_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

