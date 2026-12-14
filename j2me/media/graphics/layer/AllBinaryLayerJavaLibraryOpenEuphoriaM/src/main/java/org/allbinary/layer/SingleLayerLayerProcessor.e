-- jpackage org.allbinary.layer
-- jclass SingleLayerLayerProcessor extends LayerProcessor
-- jglobal SingleLayerLayerProcessor__sinit 0
function SingleLayerLayerProcessor__clinit()
  if (SingleLayerLayerProcessor__sinit != 0) then return 0 end if
  SingleLayerLayerProcessor__sinit = 1
  jv = LayerProcessor__clinit()
  return 0
  return 0
end function
function SingleLayerLayerProcessor__initFields(atom this)
  return 0
  return 0
end function
function SingleLayerLayerProcessor__init_0(atom this)
  jv = LayerProcessor__init_1(this, SingleLayerLayerManager__new_0())
  if (jexc != 0) then return 0 end if
  jv = SingleLayerLayerProcessor__initFields(this)
  return 0
  return 0
end function
function SingleLayerLayerProcessor__new_0()
  atom this = 0
  jv = SingleLayerLayerProcessor__clinit()
  this = jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor)
  jv = SingleLayerLayerProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SingleLayerLayerProcessor__m_process_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_layerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerManager = jm_getLayerManager_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, 0), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

