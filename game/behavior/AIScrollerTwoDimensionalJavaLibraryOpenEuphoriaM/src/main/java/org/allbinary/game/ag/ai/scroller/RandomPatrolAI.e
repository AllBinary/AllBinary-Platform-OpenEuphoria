-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass RandomPatrolAI extends BasePatrolAI
-- jfield RandomPatrolAI changedDirection
-- jglobal RandomPatrolAI__sinit 0
function RandomPatrolAI__clinit()
  if (RandomPatrolAI__sinit != 0) then return 0 end if
  RandomPatrolAI__sinit = 1
  jv = BasePatrolAI__clinit()
  return 0
  return 0
end function
function RandomPatrolAI__initFields(atom this)
  jv = RandomPatrolAI__uset_changedDirection(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RandomPatrolAI__init_3(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = RandomPatrolAI__initFields(this)
  jv = jm_updateRandomDistance_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RandomPatrolAI__new_3(atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = RandomPatrolAI__clinit()
  this = jnew(jcid_RandomPatrolAI, jsize_RandomPatrolAI)
  jv = RandomPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RandomPatrolAI__m_updateRandomDistance_0(atom this)
  jv = RandomPatrolAI__uset_currentDistance(this, jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_intValue_0(RandomPatrolAI__uget_maxDistance(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RandomPatrolAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = BasePatrolAI__m_update_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasePatrolAI__m_processKeyAI_1__hU(this, RandomPatrolAI__uget_keyDirection(this))
  if (jexc != 0) then return 0 end if
  if (RandomPatrolAI__uget_changedDirection(this) != 0) then
    jv = BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
    if (jexc != 0) then return 0 end if
    jv = jm_updateRandomDistance_0(this)
    if (jexc != 0) then return 0 end if
    jv = RandomPatrolAI__uset_changedDirection(this, 0)
  end if
  return 0
  return 0
end function
function RandomPatrolAI__m_nextDirection_0(atom this)
  jv = BasePatrolAI__m_nextDirection_0(this)
  if (jexc != 0) then return 0 end if
  jv = RandomPatrolAI__uset_changedDirection(this, 1)
  return 0
  return 0
end function

