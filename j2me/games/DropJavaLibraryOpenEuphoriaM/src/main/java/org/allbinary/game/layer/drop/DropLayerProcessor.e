-- jpackage org.allbinary.game.layer.drop
-- jclass DropLayerProcessor extends BasicLayerProcessor
-- jglobal DropLayerProcessor__sinit 0
-- jglobal DropLayerProcessor__sv_LAYER_PROCESSOR 0
function DropLayerProcessor__sget_LAYER_PROCESSOR()
  jv = DropLayerProcessor__clinit()
  return DropLayerProcessor__sv_LAYER_PROCESSOR
  return 0
end function
function DropLayerProcessor__sset_LAYER_PROCESSOR(atom v)
  jv = DropLayerProcessor__clinit()
  DropLayerProcessor__sv_LAYER_PROCESSOR = v
  return v
  return 0
end function
function DropLayerProcessor__clinit()
  if (DropLayerProcessor__sinit != 0) then return 0 end if
  DropLayerProcessor__sinit = 1
  jv = BasicLayerProcessor__clinit()
  DropLayerProcessor__sv_LAYER_PROCESSOR = DropLayerProcessor__new_0()
  return 0
  return 0
end function
function DropLayerProcessor__initFields(atom this)
  return 0
  return 0
end function
function DropLayerProcessor__init_0(atom this)
  jv = BasicLayerProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DropLayerProcessor__initFields(this)
  return 0
  return 0
end function
function DropLayerProcessor__new_0()
  atom this = 0
  jv = DropLayerProcessor__clinit()
  this = jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor)
  jv = DropLayerProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DropLayerProcessor__s_getInstance_0()
  jv = DropLayerProcessor__clinit()
  return DropLayerProcessor__sget_LAYER_PROCESSOR()
  return 0
  return 0
end function
function DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_list = 0, l_size = 0, l_layerInterface = 0, l_dropLayerInterface = 0, l_index = 0, jfirst_N67918 = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_list = jm_getList_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_layerInterface = 0
  l_dropLayerInterface = 0
  l_index = 0
  jfirst_N67918 = 1
  while 1 do
    if (not jfirst_N67918) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67918 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_layerInterface = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    l_dropLayerInterface = l_layerInterface
    l_layerInterface = jm_getDroppedLayer_0(l_dropLayerInterface)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(l_list)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

