-- jpackage org.allbinary.game.layer
-- jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
-- jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
-- jglobal AdvancedPlayerOwnedRTSLayers__sinit 0
function AdvancedPlayerOwnedRTSLayers__clinit()
  if (AdvancedPlayerOwnedRTSLayers__sinit != 0) then return 0 end if
  AdvancedPlayerOwnedRTSLayers__sinit = 1
  jv = PlayerOwnedRTSLayers__clinit()
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__initFields(atom this)
  jv = AdvancedPlayerOwnedRTSLayers__uset_unitsList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdvancedPlayerOwnedRTSLayers__uset_waypointsList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdvancedPlayerOwnedRTSLayers__uset_buildingList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdvancedPlayerOwnedRTSLayers__uset_baseList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdvancedPlayerOwnedRTSLayers__uset_garrisonList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdvancedPlayerOwnedRTSLayers__uset_houseList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdvancedPlayerOwnedRTSLayers__uset_labList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AdvancedPlayerOwnedRTSLayers__uset_factoryList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__init_0(atom this)
  jv = PlayerOwnedRTSLayers__init_0(this)
  if (jexc != 0) then return 0 end if
  return AdvancedPlayerOwnedRTSLayers__initFields(this)
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__new_0()
  atom this = 0
  jv = AdvancedPlayerOwnedRTSLayers__clinit()
  this = jnew(jcid_AdvancedPlayerOwnedRTSLayers, jsize_AdvancedPlayerOwnedRTSLayers)
  jv = AdvancedPlayerOwnedRTSLayers__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_baseList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_houseList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_labList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO(atom this, atom p_gameLayer)
  atom l_gameLayer = 0
  l_gameLayer = p_gameLayer
  jv = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this), l_gameLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_gameLayer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO(atom this, atom p_gameLayer)
  atom l_gameLayer = 0
  l_gameLayer = p_gameLayer
  jv = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this), l_gameLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_gameLayer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0(atom this)
  return AdvancedPlayerOwnedRTSLayers__uget_unitsList(this)
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0(atom this)
  return AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this)
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_getBaseList_0(atom this)
  return AdvancedPlayerOwnedRTSLayers__uget_baseList(this)
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0(atom this)
  return AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this)
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_getHouseList_0(atom this)
  return AdvancedPlayerOwnedRTSLayers__uget_houseList(this)
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_getLabList_0(atom this)
  return AdvancedPlayerOwnedRTSLayers__uget_labList(this)
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0(atom this)
  return AdvancedPlayerOwnedRTSLayers__uget_factoryList(this)
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0(atom this)
  return ji((ji((ji((ji((jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_baseList(this)) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_houseList(this)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_labList(this)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this))))
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  jv = jm_add_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_layerInterface)
  if (jexc != 0) then return 0 end if
  if (jm_remove_1__hO__xAllBinaryGameLayer(jm_getBaseList_0(this), l_layerInterface) != 0) then
    jv = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
    if (jexc != 0) then return 0 end if
  else
    if (jm_remove_1__hO__xAllBinaryGameLayer(jm_getFactoryList_0(this), l_layerInterface) != 0) then
      jv = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
      if (jexc != 0) then return 0 end if
    else
      if (jm_remove_1__hO__xAllBinaryGameLayer(jm_getGarrisonList_0(this), l_layerInterface) != 0) then
        jv = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
        if (jexc != 0) then return 0 end if
      else
        if (jm_remove_1__hO__xAllBinaryGameLayer(jm_getLabList_0(this), l_layerInterface) != 0) then
          jv = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
          if (jexc != 0) then return 0 end if
        else
          if (jm_remove_1__hO__xAllBinaryGameLayer(jm_getHouseList_0(this), l_layerInterface) != 0) then
            jv = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
            if (jexc != 0) then return 0 end if
          end if
        end if
      end if
    end if
  end if
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, PlayerOwnedRTSLayers__m_toString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cfe5ee4d140608f5))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getBaseList_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cfb387e30e14ea0d))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getFactoryList_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c83f25086e3624fa))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getGarrisonList_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fa47f69adff5297e))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getLabList_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d53b6d13b7226c4a))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHouseList_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91aa998451a49cb2))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getWaypointsList_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_86a72189f7fb1d76))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getUnitsList_0(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0(atom this)
  return AdvancedPlayerOwnedRTSLayers__uget_buildingList(this)
  return 0
  return 0
end function
-- jstr jls_86a72189f7fb1d76 32,85,110,105,116,115,58,32
-- jstr jls_91aa998451a49cb2 32,87,97,121,112,111,105,110,116,115,58,32
-- jstr jls_c83f25086e3624fa 32,71,97,114,114,105,115,111,110,58,32
-- jstr jls_cfb387e30e14ea0d 32,70,97,99,116,111,114,121,58,32
-- jstr jls_cfe5ee4d140608f5 32,66,97,115,101,115,58,32
-- jstr jls_d53b6d13b7226c4a 32,72,111,117,115,101,115,58,32
-- jstr jls_fa47f69adff5297e 32,76,97,98,115,58,32

