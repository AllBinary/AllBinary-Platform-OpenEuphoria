-- jpackage org.allbinary.game.layer
-- jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
-- jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
-- jglobal RTSLayerSelectedLogHelper__sinit 0
-- jglobal RTSLayerSelectedLogHelper__sv_instanceC 0
function RTSLayerSelectedLogHelper__sget_instanceC()
  jv = RTSLayerSelectedLogHelper__clinit()
  return RTSLayerSelectedLogHelper__sv_instanceC
  return 0
end function
function RTSLayerSelectedLogHelper__sset_instanceC(atom v)
  jv = RTSLayerSelectedLogHelper__clinit()
  RTSLayerSelectedLogHelper__sv_instanceC = v
  return v
  return 0
end function
function RTSLayerSelectedLogHelper__clinit()
  if (RTSLayerSelectedLogHelper__sinit != 0) then return 0 end if
  RTSLayerSelectedLogHelper__sinit = 1
  jv = RTSLayerLogHelper__clinit()
  RTSLayerSelectedLogHelper__sv_instanceC = RTSLayerSelectedLogHelper__new_0()
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__initFields(atom this)
  jv = RTSLayerSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RTSLayerSelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RTSLayerSelectedLogHelper__uset_positionStrings(this, PositionStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO(this, jr_str(jls_537fdd4e000109d7))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__init_0(atom this)
  jv = RTSLayerLogHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return RTSLayerSelectedLogHelper__initFields(this)
  return 0
end function
function RTSLayerSelectedLogHelper__new_0()
  atom this = 0
  jv = RTSLayerSelectedLogHelper__clinit()
  this = jnew(jcid_RTSLayerSelectedLogHelper, jsize_RTSLayerSelectedLogHelper)
  jv = RTSLayerSelectedLogHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSLayerSelectedLogHelper__s_getInstance_0()
  jv = RTSLayerSelectedLogHelper__clinit()
  return RTSLayerSelectedLogHelper__sget_instanceC()
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_pathsList)
  atom l_associatedAdvancedRTSGameLayer = 0, l_pathsList = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_pathsList = p_pathsList
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_pathsList))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f322c031ff68adb2))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_pathsList))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_e58a9827fde3d3e5))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_nextUnvisitedPathGeographicMapCellPosition, atom p_dx, atom p_dy, atom p_reason)
  atom l_associatedAdvancedRTSGameLayer = 0, l_nextUnvisitedPathGeographicMapCellPosition = 0, l_dx = 0, l_dy = 0, l_reason = 0, l_stringBuffer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition
  l_dx = p_dx
  l_dy = p_dy
  l_reason = p_reason
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition(StringUtil__s_getInstance_0(), l_nextUnvisitedPathGeographicMapCellPosition))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_dx)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_dy)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_reason)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_32c122c59160093c))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_dx, atom p_dy, atom p_angleInfo, atom p_angle, atom p_movementAngle, atom p_evading, atom p_targetAngle)
  atom l_associatedAdvancedRTSGameLayer = 0, l_dx = 0, l_dy = 0, l_angleInfo = 0, l_angle = 0, l_movementAngle = 0, l_evading = 0, l_targetAngle = 0, l_stringBuffer = 0, l_angleIncrement = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_dx = p_dx
  l_dy = p_dy
  l_angleInfo = p_angleInfo
  l_angle = p_angle
  l_movementAngle = p_movementAngle
  l_evading = p_evading
  l_targetAngle = p_targetAngle
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5d700e1281b977b7))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_dx)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_dy)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d3e1d909799d7fd8))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_angle)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_34c4980d92655fa7))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_name(l_movementAngle))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendshort_1__hI(l_stringBuffer, jm_getValue_0(l_movementAngle))
  if (jexc != 0) then return 0 end if
  if ((l_angleInfo != 0) != 0) then
    l_angleIncrement = jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8293ac960a0eb31e))
    if (jexc != 0) then return 0 end if
    jv = jm_appendshort_1__hI(l_stringBuffer, l_angleIncrement)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3ecace96db1cc7a4))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, l_evading)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__m_doneMoving_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_9ec440f90b82ec32))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__m_closeEnough_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_10067c3cba78d8f0))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__m_movingLeft_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_ea653e4fc65c74db))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__m_movingRight_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_8d27552b3493206c))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__m_movingUp_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_b917dc4939f7a1b5))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__m_movingDown_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_86168881e3ec687c))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_36c49c0d5463ae10))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__m_evade_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_df263f37b7c74b0e))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__m_rotateLeft_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_20c226e18d99472a))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__m_rotateRight_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_2b9e9f53d72e7d01))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__m_handle_2__pOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_movementAngle)
  atom l_associatedAdvancedRTSGameLayer = 0, l_movementAngle = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_movementAngle = p_movementAngle
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_5d7c145aeb531928)), jgetf_name(l_movementAngle)), jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this))), jm_getValue_0(l_movementAngle))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__m_noRotation_1__pO(atom this, atom p_associatedAdvancedRTSGameLayer)
  atom l_associatedAdvancedRTSGameLayer = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(jls_c80ae572cae8ba93))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO(atom this, atom p_associatedAdvancedRTSGameLayer, atom p_geographicMapCellHistory, atom p_currentGeographicMapCellPosition, atom p_pathList)
  atom l_associatedAdvancedRTSGameLayer = 0, l_geographicMapCellHistory = 0, l_currentGeographicMapCellPosition = 0, l_pathList = 0, l_stringUtil = 0
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_geographicMapCellHistory = p_geographicMapCellHistory
  l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition
  l_pathList = p_pathList
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getTotalVisited_0(l_geographicMapCellHistory)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xGeographicMapCellPosition(l_stringUtil, l_currentGeographicMapCellPosition)), jr_str(jls_940613ce9b30cca8)), jm_toString_1__hO__xBasicArrayList(l_stringUtil, l_pathList))), this, jr_str(jls_eecdda2b12958550))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_10067c3cba78d8f0 32,115,116,101,101,114,105,110,103,32,45,32,99,108,111,115,101,32,101,110,111,117,103,104
-- jstr jls_20c226e18d99472a 32,115,116,101,101,114,105,110,103,32,45,32,114,111,116,97,116,105,110,103,32,108,101,102,116
-- jstr jls_2b9e9f53d72e7d01 32,115,116,101,101,114,105,110,103,32,45,32,114,111,116,97,116,105,110,103,32,114,105,103,104,116
-- jstr jls_32c122c59160093c 115,101,108,101,99,116,101,100,58,32,116,114,97,99,107,84,111
-- jstr jls_34c4980d92655fa7 32,109,111,118,101,109,101,110,116,65,110,103,108,101,58,32
-- jstr jls_36c49c0d5463ae10 32,115,116,101,101,114,105,110,103,32,45,32,99,111,114,114,101,99,116,32,97,110,103,108,101,44,32,98,117,116,32,109,111,118,101,109,101,110,116,32,110,111,116,32,110,101,101,100,101,100,32,102,111,114,32,99,117,114,114,101,110,116,32,100,101,108,116,97,115,32,115,111,32,114,101,115,101,116,105,110,103,32,109,111,118,101,109,101,110,116,32,97,110,103,108,101
-- jstr jls_3ecace96db1cc7a4 32,69,118,97,100,105,110,103,58,32
-- jstr jls_537fdd4e000109d7 116,114,97,99,107,84,111,58,116,117,114,110,84,111
-- jstr jls_5d700e1281b977b7 32,115,116,101,101,114,105,110,103,32,45,32
-- jstr jls_5d7c145aeb531928 32,115,116,101,101,114,105,110,103,32,45,32,109,111,118,101,109,101,110,116,65,110,103,108,101,58,32
-- jstr jls_8293ac960a0eb31e 32,97,110,103,108,101,73,110,99,114,101,109,101,110,116,58,32
-- jstr jls_86168881e3ec687c 32,115,116,101,101,114,105,110,103,32,45,32,97,108,108,111,119,32,109,111,118,105,110,103,68,111,119,110
-- jstr jls_8d27552b3493206c 32,115,116,101,101,114,105,110,103,32,45,32,97,108,108,111,119,32,109,111,118,105,110,103,82,105,103,104,116
-- jstr jls_940613ce9b30cca8 32,45,32,116,114,121,105,110,103,32,116,111,32,109,111,118,101,32,98,117,116,32,110,111,116,32,111,110,32,112,97,116,104,58,32
-- jstr jls_9ec440f90b82ec32 32,115,116,101,101,114,105,110,103,32,45,32,100,111,110,101,32,109,111,118,105,110,103,32,48,44,48
-- jstr jls_b917dc4939f7a1b5 32,115,116,101,101,114,105,110,103,32,45,32,97,108,108,111,119,32,109,111,118,105,110,103,85,112
-- jstr jls_c80ae572cae8ba93 32,115,116,101,101,114,105,110,103,32,45,32,68,111,32,110,111,116,32,114,111,116,97,116,101
-- jstr jls_d3e1d909799d7fd8 32,97,110,103,108,101,58,32
-- jstr jls_df263f37b7c74b0e 32,115,116,101,101,114,105,110,103,32,45,32,101,118,97,100,101
-- jstr jls_e58a9827fde3d3e5 115,101,108,101,99,116,101,100,58,32,115,101,116,67,108,111,115,101,115,116,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,72,105,115,116,111,114,121
-- jstr jls_ea653e4fc65c74db 32,115,116,101,101,114,105,110,103,32,45,32,97,108,108,111,119,32,109,111,118,105,110,103,76,101,102,116
-- jstr jls_eecdda2b12958550 116,117,114,110,84,111
-- jstr jls_f322c031ff68adb2 32,45,62,32

