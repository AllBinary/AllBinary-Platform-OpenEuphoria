-- jpackage org.allbinary.layer
-- jclass BasicLayerProcessor extends Object
-- jfield BasicLayerProcessor logUtil list
-- jglobal BasicLayerProcessor__sinit 0
-- jglobal BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR 0
function BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR()
  jv = BasicLayerProcessor__clinit()
  return BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR
  return 0
end function
function BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR(atom v)
  jv = BasicLayerProcessor__clinit()
  BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = v
  return v
  return 0
end function
function BasicLayerProcessor__clinit()
  if (BasicLayerProcessor__sinit != 0) then return 0 end if
  BasicLayerProcessor__sinit = 1
  jv = Object__clinit()
  BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = BasicLayerProcessor__new_0()
  return 0
  return 0
end function
function BasicLayerProcessor__initFields(atom this)
  jv = BasicLayerProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicLayerProcessor__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicLayerProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicLayerProcessor__initFields(this)
  return 0
  return 0
end function
function BasicLayerProcessor__new_0()
  atom this = 0
  jv = BasicLayerProcessor__clinit()
  this = jnew(jcid_BasicLayerProcessor, jsize_BasicLayerProcessor)
  jv = BasicLayerProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicLayerProcessor__m_add_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  if (((jm_contains_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this), l_layerInterface) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this), l_layerInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BasicLayerProcessor__m_process_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicLayerProcessor__m_getList_0(atom this)
  return BasicLayerProcessor__uget_list(this)
  return 0
  return 0
end function

