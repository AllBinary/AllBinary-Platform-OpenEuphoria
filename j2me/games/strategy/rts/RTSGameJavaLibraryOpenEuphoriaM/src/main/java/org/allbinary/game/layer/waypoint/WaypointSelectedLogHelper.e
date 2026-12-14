-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointSelectedLogHelper extends WaypointLogHelper
-- jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
-- jglobal WaypointSelectedLogHelper__sinit 0
-- jglobal WaypointSelectedLogHelper__sv_instanceC 0
function WaypointSelectedLogHelper__sget_instanceC()
  jv = WaypointSelectedLogHelper__clinit()
  return WaypointSelectedLogHelper__sv_instanceC
  return 0
end function
function WaypointSelectedLogHelper__sset_instanceC(atom v)
  jv = WaypointSelectedLogHelper__clinit()
  WaypointSelectedLogHelper__sv_instanceC = v
  return v
  return 0
end function
function WaypointSelectedLogHelper__clinit()
  if (WaypointSelectedLogHelper__sinit != 0) then return 0 end if
  WaypointSelectedLogHelper__sinit = 1
  jv = WaypointLogHelper__clinit()
  WaypointSelectedLogHelper__sv_instanceC = WaypointSelectedLogHelper__new_0()
  return 0
  return 0
end function
function WaypointSelectedLogHelper__initFields(atom this)
  jv = WaypointSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = WaypointSelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = WaypointSelectedLogHelper__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointSelectedLogHelper__init_0(atom this)
  jv = WaypointLogHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return WaypointSelectedLogHelper__initFields(this)
  return 0
end function
function WaypointSelectedLogHelper__new_0()
  atom this = 0
  jv = WaypointSelectedLogHelper__clinit()
  this = jnew(jcid_WaypointSelectedLogHelper, jsize_WaypointSelectedLogHelper)
  jv = WaypointSelectedLogHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WaypointSelectedLogHelper__s_getInstance_0()
  jv = WaypointSelectedLogHelper__clinit()
  return WaypointSelectedLogHelper__sget_instanceC()
  return 0
  return 0
end function
function WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_advancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0, l_advancedRTSGameLayer = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d809869260725e40))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  if ((jm_getParentLayer_0(l_advancedRTSGameLayer) != 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_62036ef0ae702fce))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d6b9f2571977f6bf))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_advancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0, l_advancedRTSGameLayer = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f8f93c3be4db206e))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  if ((jm_getParentLayer_0(l_advancedRTSGameLayer) != 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_62036ef0ae702fce))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_134ef016da05cae4))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_advancedRTSGameLayer, atom p_list)
  atom l_associatedAdvancedRTSGameLayer = 0, l_advancedRTSGameLayer = 0, l_list = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  l_list = p_list
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91aa998451a49cb2))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this), l_list))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_134ef016da05cae4))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_index, atom p_rtsLayer, atom p_waypointName)
  atom l_associatedAdvancedRTSGameLayer = 0, l_index = 0, l_rtsLayer = 0, l_waypointName = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_index = p_index
  l_rtsLayer = p_rtsLayer
  l_waypointName = p_waypointName
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_waypointName)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8a051f9b97bc4821))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6fd57e69bac2107e))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_1f0486b45b2aa334))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_index, atom p_rtsLayer, atom p_waypointName, atom p_list)
  atom l_associatedAdvancedRTSGameLayer = 0, l_index = 0, l_rtsLayer = 0, l_waypointName = 0, l_list = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_index = p_index
  l_rtsLayer = p_rtsLayer
  l_waypointName = p_waypointName
  l_list = p_list
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_waypointName)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8a051f9b97bc4821))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91aa998451a49cb2))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this), l_list))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_1f0486b45b2aa334))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_pathsList)
  atom l_associatedAdvancedRTSGameLayer = 0, l_pathsList = 0, l_size = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_pathsList = p_pathsList
  l_size = jm_size_0(l_pathsList)
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_size)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f322c031ff68adb2))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this), l_pathsList))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ba48c76d4ca79435))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_c79562aa605f5db2))), this, jr_str(jls_c914bcbed0ded3c9))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointSelectedLogHelper__m_needToMove_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_unitWaypointBehavior)
  atom l_associatedAdvancedRTSGameLayer = 0, l_unitWaypointBehavior = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior = p_unitWaypointBehavior
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jm_getMovementLogicAsString_0(l_unitWaypointBehavior))), this, jr_str(jls_0ef30b80cb5714ae))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_80a80f10008fa948))), this, jr_str(jls_7cd33717f66c70a3))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_existingCurrentPathGeographicMapCellPosition, atom p_currentPathGeographicMapCellPosition)
  atom l_associatedAdvancedRTSGameLayer = 0, l_existingCurrentPathGeographicMapCellPosition = 0, l_currentPathGeographicMapCellPosition = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_existingCurrentPathGeographicMapCellPosition = p_existingCurrentPathGeographicMapCellPosition
  l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition
  if ((l_existingCurrentPathGeographicMapCellPosition = 0) != 0) then
    jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_cc1b7f5a49946e12)), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(this), l_currentPathGeographicMapCellPosition))), this, jr_str(jls_b4e7919be24af69e))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_existingNextUnvisitedPathGeographicMapCellPosition, atom p_nextUnvisitedPathGeographicMapCellPosition)
  atom l_associatedAdvancedRTSGameLayer = 0, l_existingNextUnvisitedPathGeographicMapCellPosition = 0, l_nextUnvisitedPathGeographicMapCellPosition = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_existingNextUnvisitedPathGeographicMapCellPosition = p_existingNextUnvisitedPathGeographicMapCellPosition
  l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition
  if ((l_existingNextUnvisitedPathGeographicMapCellPosition != l_nextUnvisitedPathGeographicMapCellPosition) != 0) then
    jv = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_1e66c7260d0925c0)), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(this), l_nextUnvisitedPathGeographicMapCellPosition))), this, jr_str(jls_f2940a85fd4416e1))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_0ef30b80cb5714ae 110,101,101,100,84,111,77,111,118,101
-- jstr jls_134ef016da05cae4 115,101,108,101,99,116,101,100,58,32,111,110,87,97,121,112,111,105,110,116,69,118,101,110,116
-- jstr jls_1e66c7260d0925c0 32,110,101,120,116,85,110,118,105,115,105,116,101,100,80,97,116,104,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110,58,32
-- jstr jls_1f0486b45b2aa334 115,101,108,101,99,116,101,100,58,32,105,110,115,101,114,116,87,97,121,112,111,105,110,116
-- jstr jls_62036ef0ae702fce 32,87,105,116,104,32,80,97,114,101,110,116,58,32
-- jstr jls_6fd57e69bac2107e 32,102,111,114,32,87,97,121,112,111,105,110,116,58,32
-- jstr jls_7cd33717f66c70a3 115,101,116,82,97,110,100,111,109,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,72,105,115,116,111,114,121
-- jstr jls_80a80f10008fa948 32,112,97,116,104,115,76,105,115,116,32,105,115,32,110,117,108,108
-- jstr jls_8a051f9b97bc4821 32,73,110,115,101,114,116,58,32
-- jstr jls_91aa998451a49cb2 32,87,97,121,112,111,105,110,116,115,58,32
-- jstr jls_b4e7919be24af69e 115,101,116,67,117,114,114,101,110,116,80,97,116,104,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110
-- jstr jls_ba48c76d4ca79435 115,101,108,101,99,116,101,100,58,32,115,101,116,82,97,110,100,111,109,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,72,105,115,116,111,114,121
-- jstr jls_c79562aa605f5db2 32,84,114,121,105,110,103,32,116,111,32,109,111,118,101,32,97,119,97,121,32,102,114,111,109,32,98,117,105,108,100,105,110,103
-- jstr jls_c914bcbed0ded3c9 115,101,108,101,99,116,101,100,58,32,109,111,118,101,65,119,97,121,70,114,111,109,66,117,105,108,100,105,110,103
-- jstr jls_cc1b7f5a49946e12 32,99,117,114,114,101,110,116,80,97,116,104,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110,58,32
-- jstr jls_d6b9f2571977f6bf 111,110,87,97,121,112,111,105,110,116,69,118,101,110,116
-- jstr jls_d809869260725e40 32,111,110,87,97,121,112,111,105,110,116,69,118,101,110,116,58,32
-- jstr jls_f2940a85fd4416e1 115,101,116,78,101,120,116,85,110,118,105,115,105,116,101,100,80,97,116,104,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110
-- jstr jls_f322c031ff68adb2 32,45,62,32
-- jstr jls_f8f93c3be4db206e 32,65,100,100,105,110,103,32,87,97,121,112,111,105,110,116,58,32

