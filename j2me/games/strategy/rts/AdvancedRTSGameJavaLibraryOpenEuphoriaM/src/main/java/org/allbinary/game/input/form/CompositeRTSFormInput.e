-- jpackage org.allbinary.game.input.form
-- jclass CompositeRTSFormInput extends RTSFormInput
-- jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
-- jglobal CompositeRTSFormInput__sinit 0
function CompositeRTSFormInput__clinit()
  if (CompositeRTSFormInput__sinit != 0) then return 0 end if
  CompositeRTSFormInput__sinit = 1
  jv = RTSFormInput__clinit()
  return 0
  return 0
end function
function CompositeRTSFormInput__initFields(atom this)
  return 0
  return 0
end function
function CompositeRTSFormInput__init_3(atom this, atom p_groupInterface, atom p_isPrimaryWaypointCreator, atom p_itemIndex)
  atom l_groupInterface = 0, l_isPrimaryWaypointCreator = 0, l_itemIndex = 0
  l_groupInterface = p_groupInterface
  l_isPrimaryWaypointCreator = p_isPrimaryWaypointCreator
  l_itemIndex = p_itemIndex
  jv = RTSFormInput__init_1(this, l_groupInterface)
  if (jexc != 0) then return 0 end if
  jv = CompositeRTSFormInput__initFields(this)
  jv = CompositeRTSFormInput__uset_itemIndex(this, l_itemIndex)
  jv = CompositeRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator)
  jv = CompositeRTSFormInput__uset_rtsFormInputArray(this, jr_newArray(2))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0, WaypointRTSFormInput__new_2(CompositeRTSFormInput__uget_groupInterfaceArray(this), l_isPrimaryWaypointCreator))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1, UnitRTSFormInput__new_1(CompositeRTSFormInput__uget_groupInterfaceArray(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompositeRTSFormInput__new_3(atom p_groupInterface, atom p_isPrimaryWaypointCreator, atom p_itemIndex)
  atom this = 0
  jv = CompositeRTSFormInput__clinit()
  this = jnew(jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput)
  jv = CompositeRTSFormInput__init_3(this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(atom this, atom p_allBinaryGameLayerManager)
  atom l_allBinaryGameLayerManager = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0, l_size = 0, l_index = 0, jfirst_N81676 = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
  if (jexc != 0) then return 0 end if
  l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(CompositeRTSFormInput__uget_rtsFormInputArray(this))
  l_index = 0
  jfirst_N81676 = 1
  while 1 do
    if (not jfirst_N81676) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N81676 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), l_index), l_allBinaryGameLayerManager)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompositeRTSFormInput__m_processAtPoint_4__pOOOO(atom this, atom p_associatedRtsLayer, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_point)
  atom l_associatedRtsLayer = 0, l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_point = 0, l_scrollSelectionForm = 0, l_index = 0, jt_0 = 0
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_point = p_point
  l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
  if (jexc != 0) then return 0 end if
  l_index = jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm, l_point)
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_isStickyItemSelected_0(this) != 0)
  if jt_0 then
    jt_0 = ((l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0)
  end if
  if (jt_0 != 0) then
    if ((jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)) != 0) then
      jv = jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
      if (jexc != 0) then return 0 end if
    end if
  else
    if ((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)) != 0) then
      jv = jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI(atom this, atom p_associatedRtsLayer, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_item, atom p_index)
  atom l_associatedRtsLayer = 0, l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_item = 0, l_index = 0, l_commonStrings = 0, jt_0 = 0
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_index = p_index
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(CompositeRTSFormInput__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_index)), jr_str(jls_c30787c07468ff74)), jr_strOfLong(jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))), this, jgetf_PROCESS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_isStickyItemSelected_0(this) != 0)
  if jt_0 then
    jt_0 = ((l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) != 0)
  end if
  if (jt_0 != 0) then
    if ((jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)) != 0) then
      jv = jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
      if (jexc != 0) then return 0 end if
    end if
  else
    if ((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)) != 0) then
      jv = jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function CompositeRTSFormInput__m_processSticky_4__pOOOO(atom this, atom p_associatedRtsLayer, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_point)
  atom l_associatedRtsLayer = 0, l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_point = 0
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_point = p_point
  return jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
  return 0
  return 0
end function
function CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(atom this, atom p_associatedRtsLayer, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_item, atom p_index)
  atom l_associatedRtsLayer = 0, l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_item = 0, l_index = 0
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_index = p_index
  jv = jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompositeRTSFormInput__m_getSelectedStickyItemIndex_0(atom this)
  return jm_getSelectedStickyItemIndex_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0))
  return 0
  return 0
end function
function CompositeRTSFormInput__m_isStickyItemSelected_0(atom this)
  return jm_isStickyItemSelected_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0))
  return 0
  return 0
end function
function CompositeRTSFormInput__m_setStickyItemSelected_1__pZ(atom this, atom p_stickyItemSelected)
  atom l_stickyItemSelected = 0
  l_stickyItemSelected = p_stickyItemSelected
  jv = jm_setStickyItemSelected_1__hZ(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_stickyItemSelected)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompositeRTSFormInput__m_getSelectedStickyItem_0(atom this)
  return jm_getSelectedStickyItem_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0))
  return 0
  return 0
end function
function CompositeRTSFormInput__m_setSelectedStickyItem_1__pO(atom this, atom p_selectedStickyItem)
  atom l_selectedStickyItem = 0
  l_selectedStickyItem = p_selectedStickyItem
  jv = jm_setSelectedStickyItem_1__hO__xABCustomItem(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_selectedStickyItem)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_c30787c07468ff74 32,62,32

