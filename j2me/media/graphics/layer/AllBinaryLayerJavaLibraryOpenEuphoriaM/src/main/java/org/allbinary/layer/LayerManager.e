-- jpackage org.allbinary.layer
-- jclass LayerManager extends Object
-- jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
-- jglobal LayerManager__sinit 0
function LayerManager__clinit()
  if (LayerManager__sinit != 0) then return 0 end if
  LayerManager__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LayerManager__initFields(atom this)
  jv = LayerManager__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LayerManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LayerManager__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LayerManager__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LayerManager__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = LayerManager__uset_anyType(this, SynchObject__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerManager__init_1(atom this, atom p_layerManagerLogging)
  atom l_layerManagerLogging = 0
  l_layerManagerLogging = p_layerManagerLogging
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LayerManager__initFields(this)
  jv = jm_putF_3__hSOS(LayerManager__uget_logUtil(this), jgetf_START(LayerManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = LayerManager__uset_layerManagerLogging(this, l_layerManagerLogging)
  return 0
  return 0
end function
function LayerManager__new_1(atom p_layerManagerLogging)
  atom this = 0
  jv = LayerManager__clinit()
  this = jnew(jcid_LayerManager, jsize_LayerManager)
  jv = LayerManager__init_1(this, p_layerManagerLogging)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LayerManager__m_contains_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  return jm_contains_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
  return 0
  return 0
end function
function LayerManager__m_update_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0, l_had = 0, l_nextLayerInterface = 0, l_size = 0, l_index = 0, jfirst_N71528 = 0
  l_layerInterface = p_layerInterface
  l_had = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
  if (jexc != 0) then return 0 end if
  if (l_had != 0) then
    l_nextLayerInterface = 0
    l_size = jm_size_0(LayerManager__uget_list(this))
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N71528 = 1
    while 1 do
      if (not jfirst_N71528) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71528 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
      if (jexc != 0) then exit end if
      if ((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)) != 0) then
        jv = jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this), l_index, l_layerInterface)
        if (jexc != 0) then exit end if
        return 0
      end if
    end while
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function LayerManager__m_insert_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0, l_nextLayerInterface = 0, l_size = 0, l_index = 0, jfirst_N71930 = 0
  l_layerInterface = p_layerInterface
  l_nextLayerInterface = 0
  l_size = jm_size_0(LayerManager__uget_list(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71930 = 1
  while 1 do
    if (not jfirst_N71930) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71930 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
    if (jexc != 0) then exit end if
    if ((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)) != 0) then
      jv = jm_appendAt_2__hOI__xAllBinaryLayer_int(this, l_layerInterface, l_index)
      if (jexc != 0) then exit end if
      return 0
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hO__xAllBinaryLayer(this, l_layerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerManager__m_append_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  jv = jm_append_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerManager__m_appendAt_2__pOI(atom this, atom p_layerInterface, atom p_index)
  atom l_layerInterface = 0, l_index = 0
  l_layerInterface = p_layerInterface
  l_index = p_index
  jv = jm_appendAt_2__hOI__xAllBinaryLayer_int(LayerManager__uget_layerManagerLogging(this), l_layerInterface, l_index)
  if (jexc != 0) then return 0 end if
  jv = jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this), l_index, l_layerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerManager__m_remove_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0, l_result = 0
  l_layerInterface = p_layerInterface
  jv = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
  if (jexc != 0) then return 0 end if
  l_result = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(this), this, l_layerInterface, l_result)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerManager__m_getLayerAt_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index)
  return 0
  return 0
end function
function LayerManager__m_getSize_0(atom this)
  return jm_size_0(LayerManager__uget_list(this))
  return 0
  return 0
end function
function LayerManager__m_cleanup_0(atom this)
  jv = jm_clear_0(LayerManager__uget_list(this))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(LayerManager__uget_layerManagerLogging(this))
  if (jexc != 0) then return 0 end if
  jv = jm_gc_0(LayerManager__uget_tsUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_gc_0(LayerManager__uget_tsUtil(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerManager__m_paint_3__pOII(atom this, atom p_g, atom p_x, atom p_y)
  atom l_g = 0, l_x = 0, l_y = 0, l_comp = 0, l_index = 0, jfirst_N73101 = 0, jt_0 = 0
  l_g = p_g
  l_x = p_x
  l_y = p_y
  l_comp = 0
  l_index = jm_size_0(LayerManager__uget_list(this))
  jfirst_N73101 = 1
  while 1 do
    jfirst_N73101 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_comp = jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index)
    if (jexc != 0) then exit end if
    jt_0 = ((l_comp != 0) != 0)
    if jt_0 then
      jt_0 = (jm_isVisible_0(l_comp) != 0)
    end if
    if (jt_0 != 0) then
      jv = jm_paint_1__hO__xGraphics(l_comp, l_g)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

