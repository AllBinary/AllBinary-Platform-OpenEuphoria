-- jpackage org.allbinary.game.layer.waypoint
-- jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
-- jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
-- jglobal Waypoint2SelectedLogHelper__sinit 0
-- jglobal Waypoint2SelectedLogHelper__sv_instanceC 0
function Waypoint2SelectedLogHelper__sget_instanceC()
  jv = Waypoint2SelectedLogHelper__clinit()
  return Waypoint2SelectedLogHelper__sv_instanceC
  return 0
end function
function Waypoint2SelectedLogHelper__sset_instanceC(atom v)
  jv = Waypoint2SelectedLogHelper__clinit()
  Waypoint2SelectedLogHelper__sv_instanceC = v
  return v
  return 0
end function
function Waypoint2SelectedLogHelper__clinit()
  if (Waypoint2SelectedLogHelper__sinit != 0) then return 0 end if
  Waypoint2SelectedLogHelper__sinit = 1
  jv = Waypoint2LogHelper__clinit()
  Waypoint2SelectedLogHelper__sv_instanceC = Waypoint2SelectedLogHelper__new_0()
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__initFields(atom this)
  jv = Waypoint2SelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = Waypoint2SelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = Waypoint2SelectedLogHelper__uset_positionStrings(this, PositionStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = Waypoint2SelectedLogHelper__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET(this, jr_str(jls_2edaa0da47d890c8))
  if (jexc != 0) then return 0 end if
  jv = Waypoint2SelectedLogHelper__uset_CLOSE_RANGE(this, jr_str(jls_72b6350cf5b28b11))
  if (jexc != 0) then return 0 end if
  jv = Waypoint2SelectedLogHelper__uset_SENSOR_RANGE(this, jr_str(jls_c8a5393db1dafe45))
  if (jexc != 0) then return 0 end if
  jv = Waypoint2SelectedLogHelper__uset_ONLY_TARGETS(this, jr_str(jls_90b1bfcc0a054d5f))
  if (jexc != 0) then return 0 end if
  jv = Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this, jr_str(jls_a123d95f85b47c3b))
  if (jexc != 0) then return 0 end if
  jv = Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED(this, jr_str(jls_21ec109540b5880e))
  if (jexc != 0) then return 0 end if
  jv = Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE(this, jr_str(jls_2f6ac8d6edcceda1))
  if (jexc != 0) then return 0 end if
  jv = Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET(this, jr_str(jls_cfacfab08aa06309))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__init_0(atom this)
  jv = Waypoint2LogHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return Waypoint2SelectedLogHelper__initFields(this)
  return 0
end function
function Waypoint2SelectedLogHelper__new_0()
  atom this = 0
  jv = Waypoint2SelectedLogHelper__clinit()
  this = jnew(jcid_Waypoint2SelectedLogHelper, jsize_Waypoint2SelectedLogHelper)
  jv = Waypoint2SelectedLogHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Waypoint2SelectedLogHelper__s_getInstance_0()
  jv = Waypoint2SelectedLogHelper__clinit()
  return Waypoint2SelectedLogHelper__sget_instanceC()
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_initRange_3__pOII(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_closeRange, atom p_sensorRange)
  atom l_associatedAdvancedRTSGameLayer = 0, l_closeRange = 0, l_sensorRange = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_closeRange = p_closeRange
  l_sensorRange = p_sensorRange
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CLOSE_RANGE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_closeRange)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_SENSOR_RANGE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_sensorRange)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_8bd0003bfd625176))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_waypointBehaviorBase, atom p_layerInterface, atom p_anotherTargetDistance, atom p_isShorterThanCurrentTargetDistance, atom p_isCurrentTargetDestroyed)
  atom l_associatedAdvancedRTSGameLayer = 0, l_waypointBehaviorBase = 0, l_layerInterface = 0, l_anotherTargetDistance = 0, l_isShorterThanCurrentTargetDistance = 0, l_isCurrentTargetDestroyed = 0, jt_0 = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_waypointBehaviorBase = p_waypointBehaviorBase
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  l_isShorterThanCurrentTargetDistance = p_isShorterThanCurrentTargetDistance
  l_isCurrentTargetDestroyed = p_isCurrentTargetDestroyed
  jt_0 = (jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase) != 0)
  if jt_0 then
    jt_0 = (jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int(l_waypointBehaviorBase, l_layerInterface, l_anotherTargetDistance) != 0)
  end if
  if (jt_0 != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ONLY_TARGETS(this))
    if (jexc != 0) then return 0 end if
    jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this))
    if (jexc != 0) then return 0 end if
    jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isShorterThanCurrentTargetDistance)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED(this))
    if (jexc != 0) then return 0 end if
    jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isCurrentTargetDestroyed)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE(this))
    if (jexc != 0) then return 0 end if
    jv = jm_appendboolean_1__hZ(l_stringBuffer, (jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase) = 0))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_waypointBehaviorBase, atom p_layerInterface, atom p_anotherTargetDistance)
  atom l_associatedAdvancedRTSGameLayer = 0, l_waypointBehaviorBase = 0, l_layerInterface = 0, l_anotherTargetDistance = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_waypointBehaviorBase = p_waypointBehaviorBase
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_20e9ae1d33385b8b))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_anotherTargetDistance)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_e8153f37a7177f06))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_waypointBehaviorBase, atom p_layerInterface, atom p_anotherTargetDistance)
  atom l_associatedAdvancedRTSGameLayer = 0, l_waypointBehaviorBase = 0, l_layerInterface = 0, l_anotherTargetDistance = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_waypointBehaviorBase = p_waypointBehaviorBase
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_20e9ae1d33385b8b))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_anotherTargetDistance)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_3805358562b3efb0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_waypointBehaviorBase, atom p_layerInterface, atom p_anotherTargetDistance)
  atom l_associatedAdvancedRTSGameLayer = 0, l_waypointBehaviorBase = 0, l_layerInterface = 0, l_anotherTargetDistance = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_waypointBehaviorBase = p_waypointBehaviorBase
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_waypointBehaviorBase))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_06888c211850129a))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0098181021c1f0f8))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_anotherTargetDistance)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8a6589063b5167ac))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_831055c6eec3da97))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_setTargetPath_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jr_str(jls_c1f8a0e2f26ced3b), this, jr_str(jls_94d088ed5db279c7))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_waypointBehaviorBase)
  atom l_associatedAdvancedRTSGameLayer = 0, l_waypointBehaviorBase = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_waypointBehaviorBase = p_waypointBehaviorBase
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_df388b22fb9b23f8))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_94d088ed5db279c7))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_waypointBehaviorBase, atom p_targetLayer, atom p_size)
  atom l_associatedAdvancedRTSGameLayer = 0, l_waypointBehaviorBase = 0, l_targetLayer = 0, l_size = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_waypointBehaviorBase = p_waypointBehaviorBase
  l_targetLayer = p_targetLayer
  l_size = p_size
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1b2ddb561b69a762))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_size)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b8cd8fedea04a6db))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_targetLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f01ca56f5aaad75a))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_217e96b8cd92648a))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isTrackingWaypoint_0(l_waypointBehaviorBase))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7677ec924b79c3c7))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isWaypointOverridesAttacking_0(l_waypointBehaviorBase))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_c0f197a6cc19b39f))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_waypointBehaviorBase)
  atom l_associatedAdvancedRTSGameLayer = 0, l_waypointBehaviorBase = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_waypointBehaviorBase = p_waypointBehaviorBase
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cc1b7f5a49946e12))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getCurrentPathGeographicMapCellPosition_0(l_waypointBehaviorBase)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1e66c7260d0925c0))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_53860a6d97d06fc1))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this), jm_getTracked_0(jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase))))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_c0f197a6cc19b39f))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_geographicMapCellPosition)
  atom l_associatedAdvancedRTSGameLayer = 0, l_geographicMapCellPosition = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9b3fd63b8f5080a3))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition(Waypoint2SelectedLogHelper__uget_stringUtil(this), l_geographicMapCellPosition))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_c0f197a6cc19b39f))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_reason)
  atom l_associatedAdvancedRTSGameLayer = 0, l_reason = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_reason = p_reason
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), l_reason)), this, jr_str(jls_eecdda2b12958550))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_wander_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_getName_0(l_associatedAdvancedRTSGameLayer), this, jr_str(jls_13fa12a969227c06))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_12949dd5dc041c47))), this, jr_str(jls_50df51cfc9575c6c))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_processTargeting_3__pOII(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_dx, atom p_dy)
  atom l_associatedAdvancedRTSGameLayer = 0, l_dx = 0, l_dy = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_dx = p_dx
  l_dy = p_dy
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_dx)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_dy)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_50df51cfc9575c6c))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_dx, atom p_dy)
  atom l_associatedAdvancedRTSGameLayer = 0, l_dx = 0, l_dy = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_dx = p_dx
  l_dy = p_dy
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_65efc9e672cae55d))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_dx)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_dy)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_50df51cfc9575c6c))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_unitWaypointBehavior2, atom p_waypointLayer, atom p_reason)
  atom l_associatedAdvancedRTSGameLayer = 0, l_unitWaypointBehavior2 = 0, l_waypointLayer = 0, l_reason = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_waypointLayer = p_waypointLayer
  l_reason = p_reason
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_unitWaypointBehavior2))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_79431d53dc1d1d6b))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_waypointLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4e93a0e0473ef0ac))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_reason)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ba9d7a292fbb40b9))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_unitWaypointBehavior2, atom p_list)
  atom l_associatedAdvancedRTSGameLayer = 0, l_unitWaypointBehavior2 = 0, l_list = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_list = p_list
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_unitWaypointBehavior2))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91aa998451a49cb2))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(Waypoint2SelectedLogHelper__uget_stringUtil(this), l_list))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ba9d7a292fbb40b9))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_97ff4317d3b1be5f))), this, jr_str(jls_ba9d7a292fbb40b9))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_clearTarget_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_76061d686cc94002))), this, jr_str(jls_7408b028fb71e588))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_advancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0, l_advancedRTSGameLayer = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cc47d569b3f91154))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  if ((jm_getParentLayer_0(l_advancedRTSGameLayer) != 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_62036ef0ae702fce))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_134ef016da05cae4))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_89396efb6173e97c))), this, jr_str(jls_eecdda2b12958550))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0098181021c1f0f8 32,97,116,58,32
-- jstr jls_06888c211850129a 32,116,97,114,103,101,116,105,110,103,58,32
-- jstr jls_12949dd5dc041c47 32,84,97,114,103,101,116,32,68,101,115,116,114,111,121,101,100
-- jstr jls_134ef016da05cae4 115,101,108,101,99,116,101,100,58,32,111,110,87,97,121,112,111,105,110,116,69,118,101,110,116
-- jstr jls_13fa12a969227c06 119,97,110,100,101,114
-- jstr jls_1b2ddb561b69a762 32,83,105,122,101,58,32
-- jstr jls_1e66c7260d0925c0 32,110,101,120,116,85,110,118,105,115,105,116,101,100,80,97,116,104,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110,58,32
-- jstr jls_20e9ae1d33385b8b 32,97,110,111,116,104,101,114,84,97,114,103,101,116,68,105,115,116,97,110,99,101,58,32
-- jstr jls_217e96b8cd92648a 32,105,115,84,114,97,99,107,105,110,103,87,97,121,112,111,105,110,116,58,32
-- jstr jls_21ec109540b5880e 32,105,115,67,117,114,114,101,110,116,84,97,114,103,101,116,68,101,115,116,114,111,121,101,100,58,32
-- jstr jls_2edaa0da47d890c8 32,69,110,101,109,121,32,80,111,115,115,105,98,108,101,32,84,97,114,103,101,116,58,32
-- jstr jls_2f6ac8d6edcceda1 32,105,115,67,117,114,114,101,110,116,84,97,114,103,101,116,78,111,116,65,118,97,105,108,97,98,108,101,58,32
-- jstr jls_3805358562b3efb0 115,101,108,101,99,116,101,100,58,32,112,114,111,99,101,115,115,80,111,115,115,105,98,108,101,84,97,114,103,101,116,51
-- jstr jls_4e93a0e0473ef0ac 32,98,101,99,97,117,115,101,58,32
-- jstr jls_50df51cfc9575c6c 115,101,108,101,99,116,101,100,58,32,112,114,111,99,101,115,115,84,97,114,103,101,116,105,110,103
-- jstr jls_53860a6d97d06fc1 32,84,114,97,99,107,101,100,58,32
-- jstr jls_62036ef0ae702fce 32,87,105,116,104,32,80,97,114,101,110,116,58,32
-- jstr jls_65efc9e672cae55d 32,84,97,114,103,101,116,105,110,103,32,78,111,110,32,87,97,121,112,111,105,110,116,32
-- jstr jls_72b6350cf5b28b11 99,108,111,115,101,82,97,110,103,101,58,32
-- jstr jls_7408b028fb71e588 115,101,108,101,99,116,101,100,58,32,99,108,101,97,114,84,97,114,103,101,116
-- jstr jls_76061d686cc94002 32,67,108,101,97,114,101,100,32,84,97,114,103,101,116
-- jstr jls_7677ec924b79c3c7 32,87,97,121,112,111,105,110,116,79,118,101,114,114,105,100,101,115,65,116,116,97,99,107,105,110,103,58,32
-- jstr jls_79431d53dc1d1d6b 32,114,101,109,111,118,101,58,32
-- jstr jls_831055c6eec3da97 115,101,108,101,99,116,101,100,58,32,115,101,116,84,97,114,103,101,116
-- jstr jls_89396efb6173e97c 32,45,32,116,97,114,103,101,116,32,109,111,118,101,100,32,115,111,32,114,101,116,97,114,103,101,116,105,110,103
-- jstr jls_8a6589063b5167ac 32,105,110,115,116,101,97,100,32,111,102,58,32
-- jstr jls_8bd0003bfd625176 115,101,108,101,99,116,101,100,58,32,105,110,105,116,82,97,110,103,101
-- jstr jls_90b1bfcc0a054d5f 32,79,110,108,121,32,84,97,114,103,101,116,115,58,32
-- jstr jls_91aa998451a49cb2 32,87,97,121,112,111,105,110,116,115,58,32
-- jstr jls_94d088ed5db279c7 115,101,108,101,99,116,101,100,58,32,115,101,116,84,97,114,103,101,116,80,97,116,104
-- jstr jls_97ff4317d3b1be5f 32,67,108,101,97,114,105,110,103,32,114,101,109,111,118,101,100,32,119,97,121,112,111,105,110,116
-- jstr jls_9b3fd63b8f5080a3 32,86,105,115,105,116,101,100,58,32
-- jstr jls_a123d95f85b47c3b 32,105,115,83,104,111,114,116,101,114,84,104,97,110,67,117,114,114,101,110,116,84,97,114,103,101,116,68,105,115,116,97,110,99,101,58,32
-- jstr jls_b8cd8fedea04a6db 32,87,97,121,112,111,105,110,116,58,32
-- jstr jls_ba9d7a292fbb40b9 115,101,108,101,99,116,101,100,58,32,114,101,109,111,118,101,87,97,121,112,111,105,110,116
-- jstr jls_c0f197a6cc19b39f 115,101,108,101,99,116,101,100,58,32,112,114,111,99,101,115,115,87,97,121,112,111,105,110,116
-- jstr jls_c1f8a0e2f26ced3b 84,97,114,103,101,116,32,68,101,115,116,114,111,121,101,100
-- jstr jls_c8a5393db1dafe45 32,115,101,110,115,111,114,82,97,110,103,101,58,32
-- jstr jls_cc1b7f5a49946e12 32,99,117,114,114,101,110,116,80,97,116,104,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110,58,32
-- jstr jls_cc47d569b3f91154 32,65,100,100,105,110,103,32,87,97,121,112,111,105,110,116,32,116,111,32,83,101,108,101,99,116,101,100,58,32
-- jstr jls_cfacfab08aa06309 115,101,108,101,99,116,101,100,58,32,112,114,111,99,101,115,115,80,111,115,115,105,98,108,101,84,97,114,103,101,116,49
-- jstr jls_df388b22fb9b23f8 32,83,101,116,32,80,97,116,104,32,84,111,32,84,97,114,103,101,116,58,32
-- jstr jls_e8153f37a7177f06 115,101,108,101,99,116,101,100,58,32,112,114,111,99,101,115,115,80,111,115,115,105,98,108,101,84,97,114,103,101,116,50
-- jstr jls_eecdda2b12958550 116,117,114,110,84,111
-- jstr jls_f01ca56f5aaad75a 32,84,97,114,103,101,116,58,32

