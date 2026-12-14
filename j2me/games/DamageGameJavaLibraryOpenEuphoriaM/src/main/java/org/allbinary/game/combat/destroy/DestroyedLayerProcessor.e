-- jpackage org.allbinary.game.combat.destroy
-- jclass DestroyedLayerProcessor extends BasicLayerProcessor
-- jglobal DestroyedLayerProcessor__sinit 0
-- jglobal DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR 0
function DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR()
  jv = DestroyedLayerProcessor__clinit()
  return DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR
  return 0
end function
function DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(atom v)
  jv = DestroyedLayerProcessor__clinit()
  DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = v
  return v
  return 0
end function
function DestroyedLayerProcessor__clinit()
  if (DestroyedLayerProcessor__sinit != 0) then return 0 end if
  DestroyedLayerProcessor__sinit = 1
  jv = BasicLayerProcessor__clinit()
  DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR()
  return 0
  return 0
end function
function DestroyedLayerProcessor__initFields(atom this)
  return 0
  return 0
end function
function DestroyedLayerProcessor__init_0(atom this)
  jv = BasicLayerProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DestroyedLayerProcessor__initFields(this)
  return 0
  return 0
end function
function DestroyedLayerProcessor__new_0()
  atom this = 0
  jv = DestroyedLayerProcessor__clinit()
  this = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor)
  jv = DestroyedLayerProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DestroyedLayerProcessor__s_init_0()
  jv = DestroyedLayerProcessor__clinit()
  jv = DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DestroyedLayerProcessor__s_getInstance_0()
  jv = DestroyedLayerProcessor__clinit()
  return DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR()
  return 0
  return 0
end function
function DestroyedLayerProcessor__m_process_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_list = 0, l_size = 0, l_destroyedEventHandler = 0, l_destroyEventCircularStaticPool = 0, l_destroyedEvent = 0, l_layerInterface = 0, l_index = 0, jfirst_N74061 = 0, l_layerInterfaceCanBeNull = 0, l_commonStrings = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_list = jm_getList_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_destroyedEventHandler = DestroyedEventHandler__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_destroyEventCircularStaticPool = DestroyEventCircularStaticPool__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_destroyedEvent = 0
  l_layerInterface = 0
  l_index = 0
  jfirst_N74061 = 1
  while 1 do
    if (not jfirst_N74061) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N74061 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_layerInterfaceCanBeNull = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    if ((l_layerInterfaceCanBeNull != 0) != 0) then
      l_layerInterface = l_layerInterfaceCanBeNull
      jv = jm_remove_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface)
      if (jexc != 0) then exit end if
      l_destroyedEvent = jm_getInstanceForLayer_1__hO__xAllBinaryLayer(l_destroyEventCircularStaticPool, l_layerInterface)
      if (jexc != 0) then exit end if
      jv = jm_fireEvent_1__hO__xDestroyedEvent(l_destroyedEventHandler, l_destroyedEvent)
      if (jexc != 0) then exit end if
    else
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(l_list)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

