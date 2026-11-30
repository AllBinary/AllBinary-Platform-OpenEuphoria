-- jpackage org.allbinary.layer.event
-- jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
-- jglobal LayerManagerEventListener__sinit 0
function LayerManagerEventListener__clinit()
  if (LayerManagerEventListener__sinit != 0) then return 0 end if
  LayerManagerEventListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LayerManagerEventListener__initFields(atom this)
  return 0
  return 0
end function
function LayerManagerEventListener__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LayerManagerEventListener__initFields(this)
  return 0
end function
function LayerManagerEventListener__new_0()
  atom this = 0
  jv = LayerManagerEventListener__clinit()
  this = jnew(jcid_LayerManagerEventListener, jsize_LayerManagerEventListener)
  jv = LayerManagerEventListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LayerManagerEventListener__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  return 0
  return 0
end function
function LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO(atom this, atom p_layerManagerEvent)
  atom l_layerManagerEvent = 0
  l_layerManagerEvent = p_layerManagerEvent
  return 0
  return 0
end function
function LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO(atom this, atom p_layerManagerEvent)
  atom l_layerManagerEvent = 0
  l_layerManagerEvent = p_layerManagerEvent
  return 0
  return 0
end function

