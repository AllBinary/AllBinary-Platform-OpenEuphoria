-- jpackage org.allbinary.game.ai.path
-- jclass BasicAIProcessor extends Object
-- jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
-- jglobal BasicAIProcessor__sinit 0
function BasicAIProcessor__clinit()
  if (BasicAIProcessor__sinit != 0) then return 0 end if
  BasicAIProcessor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicAIProcessor__initFields(atom this)
  jv = BasicAIProcessor__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicAIProcessor__init_6(atom this, atom p_name, atom p_geographicMapCellHistory, atom p_geographicMapCellPathHistoryInfo, atom p_chosenPathList, atom p_angleInfo, atom p_seed)
  atom l_name = 0, l_geographicMapCellHistory = 0, l_geographicMapCellPathHistoryInfo = 0, l_chosenPathList = 0, l_angleInfo = 0, l_seed = 0
  l_name = p_name
  l_geographicMapCellHistory = p_geographicMapCellHistory
  l_geographicMapCellPathHistoryInfo = p_geographicMapCellPathHistoryInfo
  l_chosenPathList = p_chosenPathList
  l_angleInfo = p_angleInfo
  l_seed = p_seed
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicAIProcessor__initFields(this)
  jv = BasicAIProcessor__uset_name(this, l_name)
  jv = BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory)
  jv = BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList)
  jv = BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = jm_setNewPath_2__hOO(this, l_geographicMapCellHistory, l_chosenPathList)
  if (jexc != 0) then return 0 end if
  jv = BasicAIProcessor__uset_basicAI(this, BasicDirectionAIHelper__new_2(jm_getName_0(this), l_angleInfo))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicAIProcessor__new_6(atom p_name, atom p_geographicMapCellHistory, atom p_geographicMapCellPathHistoryInfo, atom p_chosenPathList, atom p_angleInfo, atom p_seed)
  atom this = 0
  jv = BasicAIProcessor__clinit()
  this = jnew(jcid_BasicAIProcessor, jsize_BasicAIProcessor)
  jv = BasicAIProcessor__init_6(this, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicAIProcessor__m_setNewPath_2__pOO(atom this, atom p_geographicMapCellHistory, atom p_chosenPathList)
  atom l_geographicMapCellHistory = 0, l_chosenPathList = 0
  l_geographicMapCellHistory = p_geographicMapCellHistory
  l_chosenPathList = p_chosenPathList
  jv = jm_setGeographicMapCellHistory_1__hO(this, l_geographicMapCellHistory)
  if (jexc != 0) then return 0 end if
  jv = BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicAIProcessor__m_init_0(atom this)
  jv = BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, GeographicMapCellPathHistoryInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setPreviousOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1))))
  if (jexc != 0) then return 0 end if
  jv = jm_setNextOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1))))
  if (jexc != 0) then return 0 end if
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO(atom this, atom p_currentGeographicMapCellPosition)
  atom l_currentGeographicMapCellPosition = 0, l_keyDirection = 0, l_goToGeographicMapCellPosition = 0, l_geographicMapDirectionData = 0
  l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition
  l_keyDirection = (-1)
  l_goToGeographicMapCellPosition = jm_getNextChosenOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this))
  if (jexc != 0) then return 0 end if
  l_geographicMapDirectionData = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  if ((l_geographicMapDirectionData = jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0())) != 0) then
    l_geographicMapDirectionData = jm_getDirectionFromCellPositionToCellPosition_2__hOO(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition)
    if (jexc != 0) then return 0 end if
  end if
  l_keyDirection = jm_getAIKeyPressedFromDirection_1__hO(BasicAIProcessor__uget_basicAI(this), l_geographicMapDirectionData)
  if (jexc != 0) then return 0 end if
  return l_keyDirection
  return 0
  return 0
end function
function BasicAIProcessor__m_update_0(atom this)
  jv = jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getFirstUnvisited_0(jm_getGeographicMapCellHistory_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setNextChosenOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicAIProcessor__m_processAI_2__pOO(atom this, atom p_myManager, atom p_currentGeographicMapCellPosition)
  atom l_myManager = 0, l_currentGeographicMapCellPosition = 0, l_keyDirection = 0
  l_myManager = p_myManager
  l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition
  l_keyDirection = (-1)
  if (jm_contains_1__hO(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), l_currentGeographicMapCellPosition) != 0) then
    jv = jm_update_0(this)
    if (jexc != 0) then return 0 end if
    l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO(this, l_currentGeographicMapCellPosition)
    if (jexc != 0) then return 0 end if
    jv = jm_setPreviousOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), l_currentGeographicMapCellPosition)
    if (jexc != 0) then return 0 end if
  else
    l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO(this, l_currentGeographicMapCellPosition)
    if (jexc != 0) then return 0 end if
  end if
  return l_keyDirection
  return 0
  return 0
end function
function BasicAIProcessor__m_getName_0(atom this)
  return BasicAIProcessor__uget_name(this)
  return 0
  return 0
end function
function BasicAIProcessor__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = BasicAIProcessor__uset_name(this, l_name)
  return 0
  return 0
end function
function BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0(atom this)
  return BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this)
  return 0
  return 0
end function
function BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO(atom this, atom p_geographicMapCellPathHistoryInfo)
  atom l_geographicMapCellPathHistoryInfo = 0
  l_geographicMapCellPathHistoryInfo = p_geographicMapCellPathHistoryInfo
  jv = BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo)
  return 0
  return 0
end function
function BasicAIProcessor__m_getGeographicMapCellHistory_0(atom this)
  return BasicAIProcessor__uget_geographicMapCellHistory(this)
  return 0
  return 0
end function
function BasicAIProcessor__m_setGeographicMapCellHistory_1__pO(atom this, atom p_geographicMapCellHistory)
  atom l_geographicMapCellHistory = 0
  l_geographicMapCellHistory = p_geographicMapCellHistory
  jv = BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory)
  return 0
  return 0
end function

