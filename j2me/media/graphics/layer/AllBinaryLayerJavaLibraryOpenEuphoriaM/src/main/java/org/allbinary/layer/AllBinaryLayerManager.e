-- jpackage org.allbinary.layer
-- jclass AllBinaryLayerManager extends LayerManager
-- jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
-- jglobal AllBinaryLayerManager__sinit 0
function AllBinaryLayerManager__clinit()
  if (AllBinaryLayerManager__sinit != 0) then return 0 end if
  AllBinaryLayerManager__sinit = 1
  jv = LayerManager__clinit()
  return 0
  return 0
end function
function AllBinaryLayerManager__initFields(atom this)
  jv = AllBinaryLayerManager__uset_layerManagerEventHandler(this, LayerManagerEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryLayerManager__uset_createLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryLayerManager__uset_deleteLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryLayerManager__uset_basicLayerProcessorArray(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryLayerManager__init_0(atom this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryLayerManager__initFields(this)
  return 0
  return 0
end function
function AllBinaryLayerManager__new_0()
  atom this = 0
  jv = AllBinaryLayerManager__clinit()
  this = jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager)
  jv = AllBinaryLayerManager__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryLayerManager__m_getLayerProcessorArray_0(atom this)
  return AllBinaryLayerManager__uget_basicLayerProcessorArray(this)
  return 0
  return 0
end function
function AllBinaryLayerManager__m_setLayerProcessorArray_1__pA(atom this, atom p_layerProcessorArray)
  atom l_layerProcessorArray = 0
  l_layerProcessorArray = p_layerProcessorArray
  jv = AllBinaryLayerManager__uset_basicLayerProcessorArray(this, l_layerProcessorArray)
  return 0
  return 0
end function
function AllBinaryLayerManager__m_log_0(atom this)
  atom l_size = 0, l_index = 0, jfirst_N70023 = 0, l_layerProcessorInterface = 0
  l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
  l_index = 0
  jfirst_N70023 = 1
  while 1 do
    if (not jfirst_N70023) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70023 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryLayerManager__m_append_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  if (((jm_contains_1__hO__xAllBinaryLayer(this, l_layerInterface) != 0) = 0) != 0) then
    jv = jm_appendProcessors_1__hO__xAllBinaryLayer(this, l_layerInterface)
    if (jexc != 0) then return 0 end if
    jv = LayerManager__m_append_1__hO__xAllBinaryLayer(this, l_layerInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryLayerManager__m_appendAt_2__pOI(atom this, atom p_layerInterface, atom p_index)
  atom l_layerInterface = 0, l_index = 0
  l_layerInterface = p_layerInterface
  l_index = p_index
  if (((jm_contains_1__hO__xAllBinaryLayer(this, l_layerInterface) != 0) = 0) != 0) then
    jv = jm_appendProcessors_1__hO__xAllBinaryLayer(this, l_layerInterface)
    if (jexc != 0) then return 0 end if
    jv = LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int(this, l_layerInterface, l_index)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryLayerManager__m_appendProcessors_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0, l_layerProcessorInterface = 0, l_index = 0, jfirst_N70634 = 0
  l_layerInterface = p_layerInterface
  jv = jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_createLayerManagerEvent(this), l_layerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_createLayerManagerEvent(this))
  if (jexc != 0) then return 0 end if
  l_layerProcessorInterface = 0
  l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
  jfirst_N70634 = 1
  while 1 do
    jfirst_N70634 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
    if (jexc != 0) then exit end if
    if (jm_isProcessorLayer_1__hO__xAllBinaryLayer(l_layerProcessorInterface, l_layerInterface) != 0) then
      jv = jm_append_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryLayerManager__m_remove_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0, l_layerProcessorInterface = 0, l_index = 0, jfirst_N71002 = 0
  l_layerInterface = p_layerInterface
  jv = jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_deleteLayerManagerEvent(this), l_layerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_deleteLayerManagerEvent(this))
  if (jexc != 0) then return 0 end if
  l_layerProcessorInterface = 0
  l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
  jfirst_N71002 = 1
  while 1 do
    jfirst_N71002 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_remove_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = LayerManager__m_remove_1__hO__xAllBinaryLayer(this, l_layerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryLayerManager__m_process_0(atom this)
  atom l_layerProcessorInterface = 0, l_size = 0, l_index = 0, jfirst_N71332 = 0
  l_layerProcessorInterface = 0
  l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
  l_index = 0
  jfirst_N71332 = 1
  while 1 do
    if (not jfirst_N71332) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71332 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_process_1__hO(l_layerProcessorInterface, this)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryLayerManager__m_cleanup_0(atom this)
  atom l_layerProcessorInterface = 0, l_size = 0, l_index = 0, jfirst_N71589 = 0
  l_layerProcessorInterface = 0
  l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
  l_index = 0
  jfirst_N71589 = 1
  while 1 do
    if (not jfirst_N71589) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71589 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = LayerManager__m_cleanup_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

