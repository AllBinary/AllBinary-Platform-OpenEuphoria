-- jpackage org.allbinary.game.input.form
-- jclass RTSFormInput extends Object
-- jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
-- jglobal RTSFormInput__sinit 0
function RTSFormInput__clinit()
  if (RTSFormInput__sinit != 0) then return 0 end if
  RTSFormInput__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RTSFormInput__initFields(atom this)
  jv = RTSFormInput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RTSFormInput__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RTSFormInput__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray(this, jr_newArray(7))
  if (jexc != 0) then return 0 end if
  jv = RTSFormInput__uset_selectedGeographicCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc != 0) then return 0 end if
  jv = RTSFormInput__uset_selectedStickyItem(this, ABCustomItem__s_getNullInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSFormInput__init_1(atom this, atom p_groupInterfaceArray)
  atom l_groupInterfaceArray = 0, l_size = 0, l_index = 0, jfirst_N84405 = 0
  l_groupInterfaceArray = p_groupInterfaceArray
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RTSFormInput__initFields(this)
  l_size = jr_alen(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this))
  l_index = 0
  jfirst_N84405 = 1
  while 1 do
    if (not jfirst_N84405) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N84405 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_aset(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_index, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = RTSFormInput__uset_groupInterfaceArray(this, l_groupInterfaceArray)
  jv = jm_put_2__hSU(RTSFormInput__uget_hashtable(this), jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_DOWN(DirectionFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if ((l_groupInterfaceArray != 0) != 0) then
    jv = jm_put_2__hUA(RTSFormInput__uget_hashtable(this), jgetf_ID(RTSFormInput__uget_groupCommonFactory(this)), l_groupInterfaceArray)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function RTSFormInput__new_1(atom p_groupInterfaceArray)
  atom this = 0
  jv = RTSFormInput__clinit()
  this = jnew(jcid_RTSFormInput, jsize_RTSFormInput)
  jv = RTSFormInput__init_1(this, p_groupInterfaceArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSFormInput__m_setAllBinaryGameLayerManager_1__pO(atom this, atom p_allBinaryGameLayerManager)
  atom l_allBinaryGameLayerManager = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  return 0
  return 0
end function
function RTSFormInput__m_processAtPoint_4__pOOOO(atom this, atom p_associatedRtsLayer, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_point)
  atom l_associatedRtsLayer = 0, l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_point = 0, l_index = 0, l_scrollSelectionForm = 0, l_item = 0
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_point = p_point
  l_index = jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this, l_rtsPlayerLayerInterface, l_point)
  if (jexc != 0) then return 0 end if
  if ((l_index < 0) != 0) then return 0 end if
  l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
  if (jexc != 0) then return 0 end if
  l_item = jm_get_1__hI(l_scrollSelectionForm, l_index)
  if (jexc != 0) then return 0 end if
  if ((l_item = 0) != 0) then return 0 end if
  jv = jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSFormInput__m_process_1__pO(atom this, atom p_layerManager)
  atom l_layerManager = 0
  l_layerManager = p_layerManager
  jv = jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_layerManager)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSFormInput__m_processGameSpecific_5__pOOOOI(atom this, atom p_associatedRtsLayer, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_item, atom p_index)
  atom l_associatedRtsLayer = 0, l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_item = 0, l_index = 0
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_index = p_index
  return 0
  return 0
end function
function RTSFormInput__m_processSticky_4__pOOOO(atom this, atom p_associatedRtsLayer, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_point)
  atom l_associatedRtsLayer = 0, l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_point = 0, l_index = 0, l_scrollSelectionForm = 0, l_item = 0
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_point = p_point
  l_index = jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this, l_rtsPlayerLayerInterface, l_point)
  if (jexc != 0) then return 0 end if
  if ((l_index < 0) != 0) then return 0 end if
  l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
  if (jexc != 0) then return 0 end if
  l_item = jm_get_1__hI(l_scrollSelectionForm, l_index)
  if (jexc != 0) then return 0 end if
  if ((l_item = 0) != 0) then return 0 end if
  jv = jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function RTSFormInput__m_processStickyGameSpecific_5__pOOOOI(atom this, atom p_associatedRtsLayer, atom p_rtsPlayerLayerInterface, atom p_layerManager, atom p_item, atom p_index)
  atom l_associatedRtsLayer = 0, l_rtsPlayerLayerInterface = 0, l_layerManager = 0, l_item = 0, l_index = 0
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_index = p_index
  return 0
  return 0
end function
function RTSFormInput__m_getItemAt_2__pOO(atom this, atom p_rtsPlayerLayerInterface, atom p_point)
  atom l_rtsPlayerLayerInterface = 0, l_point = 0, l_scrollSelectionForm = 0
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_point = p_point
  jv = jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6211fafcf39bb03d)), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point))), this, jr_str(jls_f64a6acc83ee4041))
  if (jexc != 0) then return 0 end if
  l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
  if (jexc != 0) then return 0 end if
  return jm_getSelectedItem_1__hO__xGPoint(l_scrollSelectionForm, l_point)
  return 0
  return 0
end function
function RTSFormInput__m_getIndexAt_2__pOO(atom this, atom p_rtsPlayerLayerInterface, atom p_point)
  atom l_rtsPlayerLayerInterface = 0, l_point = 0, l_scrollSelectionForm = 0
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_point = p_point
  jv = jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6211fafcf39bb03d)), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point))), this, jr_str(jls_f64a6acc83ee4041))
  if (jexc != 0) then return 0 end if
  l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
  if (jexc != 0) then return 0 end if
  return jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm, l_point)
  return 0
  return 0
end function
function RTSFormInput__m_getInstance_3__pOOO(atom this, atom p_layerManager, atom p_aItem, atom p_geographicMapCellPosition)
  atom l_layerManager = 0, l_aItem = 0, l_geographicMapCellPosition = 0, l_item = 0, l_layerInterfaceFactoryInterface = 0, l_cellPoint = 0
  l_layerManager = p_layerManager
  l_aItem = p_aItem
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_item = l_aItem
  l_layerInterfaceFactoryInterface = jm_getLayerInterfaceFactoryInterface_0(l_item)
  if (jexc != 0) then return 0 end if
  l_cellPoint = jm_getPoint_0(l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  if ((l_layerInterfaceFactoryInterface != 0) != 0) then
    jv = jm_put_2__hUO(RTSFormInput__uget_hashtable(this), AllBinaryGameLayerManager__sget_ID(), l_layerManager)
    if (jexc != 0) then return 0 end if
    return jm_getNextInstance_4__hOIII(l_layerInterfaceFactoryInterface, jm_getHashtable_0(this), jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint))
  end if
  return CollidableDestroyableDamageableLayer__s_getNullInstance_0()
  return 0
  return 0
end function
function RTSFormInput__m_getSelectedGeographicCellPosition_0(atom this)
  return RTSFormInput__uget_selectedGeographicCellPosition(this)
  return 0
  return 0
end function
function RTSFormInput__m_setSelectedGeographicCellPosition_1__pO(atom this, atom p_selectedGeographicCellPosition)
  atom l_selectedGeographicCellPosition = 0
  l_selectedGeographicCellPosition = p_selectedGeographicCellPosition
  jv = jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0a2aafab32248ef4)), jm_toString_0(l_selectedGeographicCellPosition))), this, jr_str(jls_db2ed9c4cf7e1771))
  if (jexc != 0) then return 0 end if
  jv = RTSFormInput__uset_selectedGeographicCellPosition(this, l_selectedGeographicCellPosition)
  return 0
  return 0
end function
function RTSFormInput__m_isStickyItemSelected_0(atom this)
  return RTSFormInput__uget_stickyItemSelected(this)
  return 0
  return 0
end function
function RTSFormInput__m_setStickyItemSelected_1__pZ(atom this, atom p_stickyItemSelected)
  atom l_stickyItemSelected = 0
  l_stickyItemSelected = p_stickyItemSelected
  jv = RTSFormInput__uset_stickyItemSelected(this, l_stickyItemSelected)
  return 0
  return 0
end function
function RTSFormInput__m_getSelectedStickyItem_0(atom this)
  return RTSFormInput__uget_selectedStickyItem(this)
  return 0
  return 0
end function
function RTSFormInput__m_setSelectedStickyItem_1__pO(atom this, atom p_selectedStickyItem)
  atom l_selectedStickyItem = 0
  l_selectedStickyItem = p_selectedStickyItem
  jv = RTSFormInput__uset_selectedStickyItem(this, l_selectedStickyItem)
  return 0
  return 0
end function
function RTSFormInput__m_getSelectedStickyItemIndex_0(atom this)
  return RTSFormInput__uget_selectedStickyItemIndex(this)
  return 0
  return 0
end function
function RTSFormInput__m_setSelectedStickyItemIndex_1__pI(atom this, atom p_selectedStickyItemIndex)
  atom l_selectedStickyItemIndex = 0
  l_selectedStickyItemIndex = p_selectedStickyItemIndex
  jv = RTSFormInput__uset_selectedStickyItemIndex(this, l_selectedStickyItemIndex)
  return 0
  return 0
end function
function RTSFormInput__m_getHashtable_0(atom this)
  return RTSFormInput__uget_hashtable(this)
  return 0
  return 0
end function
-- jstr jls_0a2aafab32248ef4 83,101,108,101,99,116,101,100,32,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110,58,32
-- jstr jls_6211fafcf39bb03d 80,111,105,110,116,58,32
-- jstr jls_db2ed9c4cf7e1771 115,101,116,83,101,108,101,99,116,101,100,71,101,111,103,114,97,112,104,105,99,67,101,108,108,80,111,115,105,116,105,111,110
-- jstr jls_f64a6acc83ee4041 103,101,116,73,116,101,109,65,116

