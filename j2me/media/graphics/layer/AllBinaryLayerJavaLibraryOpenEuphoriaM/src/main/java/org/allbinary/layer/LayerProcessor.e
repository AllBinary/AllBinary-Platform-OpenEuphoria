-- jpackage org.allbinary.layer
-- jclass LayerProcessor extends Object implements LayerProcessorInterface
-- jfield LayerProcessor commonStrings layerManager
-- jglobal LayerProcessor__sinit 0
function LayerProcessor__clinit()
  if (LayerProcessor__sinit != 0) then return 0 end if
  LayerProcessor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LayerProcessor__initFields(atom this)
  jv = LayerProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerProcessor__init_1(atom this, atom p_layerManager)
  atom l_layerManager = 0
  l_layerManager = p_layerManager
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LayerProcessor__initFields(this)
  jv = LayerProcessor__uset_layerManager(this, l_layerManager)
  return 0
  return 0
end function
function LayerProcessor__new_1(atom p_layerManager)
  atom this = 0
  jv = LayerProcessor__clinit()
  this = jnew(jcid_LayerProcessor, jsize_LayerProcessor)
  jv = LayerProcessor__init_1(this, p_layerManager)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LayerProcessor__m_processAt_3__pOOI(atom this, atom p_allBinaryLayerManager, atom p_layerInterface, atom p_index)
  atom l_allBinaryLayerManager = 0, l_layerInterface = 0, l_index = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerInterface = p_layerInterface
  l_index = p_index
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerProcessor__m_isProcessorLayer_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerProcessor__m_getLayerManager_0(atom this)
  return LayerProcessor__uget_layerManager(this)
  return 0
  return 0
end function
function LayerProcessor__m_process_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_layerManager = 0, l_size = 0, l_index = 0, jfirst_N69940 = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerManager = jm_getLayerManager_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_getSize_0(l_layerManager)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69940 = 1
  while 1 do
    if (not jfirst_N69940) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69940 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, l_index), l_index)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

