-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
-- jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
-- jglobal PacePatrolAI__sinit 0
function PacePatrolAI__clinit()
  if (PacePatrolAI__sinit != 0) then return 0 end if
  PacePatrolAI__sinit = 1
  jv = BasePatrolAI__clinit()
  return 0
  return 0
end function
function PacePatrolAI__initFields(atom this)
  jv = PacePatrolAI__uset_isFollowLimitedByTerrain(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PacePatrolAI__init_3(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = PacePatrolAI__initFields(this)
  jv = jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  jv = PacePatrolAI__uset_trackingList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PacePatrolAI__new_3(atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = PacePatrolAI__clinit()
  this = jnew(jcid_PacePatrolAI, jsize_PacePatrolAI)
  jv = PacePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PacePatrolAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_direction = 0, l_directionFactory = 0, jt_0 = 0, jt_1 = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  l_direction = jm_setFiringDirectionForTargetIfInRange_0(this)
  if (jexc != 0) then return 0 end if
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_direction = jgetf_LEFT(l_directionFactory)) != 0) then
    jt_0 = ((PacePatrolAI__uget_lastKeyDirection(this) != PacePatrolAI__uget_keyDirection(this)) != 0)
    if not jt_0 then
      jt_0 = (((PacePatrolAI__uget_isFollowLimitedByTerrain(this) != 0) = 0) != 0)
    end if
    if (jt_0 != 0) then
      jv = BasePatrolAI__m_processKeyAI_1__hU(this, Canvas__sget_LEFT())
      if (jexc != 0) then return 0 end if
    end if
    jv = PacePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT())
    jv = PacePatrolAI__uset_lastKeyDirection(this, PacePatrolAI__uget_keyDirection(this))
    jv = PacePatrolAI__uset_xTotalDistance(this, 0)
    jv = BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
    if (jexc != 0) then return 0 end if
  else
    if ((l_direction = jgetf_RIGHT(l_directionFactory)) != 0) then
      jt_1 = ((PacePatrolAI__uget_lastKeyDirection(this) != PacePatrolAI__uget_keyDirection(this)) != 0)
      if not jt_1 then
        jt_1 = (((PacePatrolAI__uget_isFollowLimitedByTerrain(this) != 0) = 0) != 0)
      end if
      if (jt_1 != 0) then
        jv = BasePatrolAI__m_processKeyAI_1__hU(this, Canvas__sget_RIGHT())
        if (jexc != 0) then return 0 end if
      end if
      jv = PacePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
      jv = PacePatrolAI__uset_lastKeyDirection(this, PacePatrolAI__uget_keyDirection(this))
      jv = PacePatrolAI__uset_xTotalDistance(this, 0)
      jv = BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
      if (jexc != 0) then return 0 end if
    else
      jv = BasePatrolAI__m_processKeyAI_1__hU(this, PacePatrolAI__uget_keyDirection(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0(atom this)
  atom l_directionFactory = 0, l_ownerLayerInterface = 0, l_direction = 0, l_lastTrackingEvent = 0, l_lastTrackingLayerInterface = 0, l_directionCompositeInterface = 0, l_size = 0, l_index = 0, jfirst_N79412 = 0, l_x = 0, l_y = 0, l_yDistance = 0, l_xDistance = 0, l_absXDistance = 0, l_absYDistance = 0, jt_0 = 0
  atom jt_1 = 0
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_direction = jgetf_NOT_BORDERED_WITH(l_directionFactory)
  l_lastTrackingEvent = 0
  l_lastTrackingLayerInterface = 0
  l_directionCompositeInterface = 0
  l_size = jm_size_0(PacePatrolAI__uget_trackingList(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N79412 = 1
  while 1 do
    if (not jfirst_N79412) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N79412 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_lastTrackingEvent = jm_get_1__hI(PacePatrolAI__uget_trackingList(this), 0)
    if (jexc != 0) then exit end if
    l_lastTrackingLayerInterface = jm_getLayerInterface_0(l_lastTrackingEvent)
    if (jexc != 0) then exit end if
    l_x = jm_getXP_0(l_lastTrackingLayerInterface)
    if (jexc != 0) then exit end if
    l_y = jm_getYP_0(l_lastTrackingLayerInterface)
    if (jexc != 0) then exit end if
    l_yDistance = ji((ji((jm_getYP_0(l_ownerLayerInterface) - l_y)) - jm_getHeight_0(l_ownerLayerInterface)))
    if (jexc != 0) then exit end if
    l_xDistance = ji((ji((jm_getXP_0(l_ownerLayerInterface) - l_x)) - jm_getWidth_0(l_ownerLayerInterface)))
    if (jexc != 0) then exit end if
    l_absXDistance = jr_iabs(l_xDistance)
    if (jexc != 0) then exit end if
    l_absYDistance = jr_iabs(l_yDistance)
    if (jexc != 0) then exit end if
    if ((l_absYDistance <= 100) != 0) then
      if ((l_absXDistance < jidiv(PacePatrolAI__u_getFiringDistance_0(this), 2)) != 0) then
        l_directionCompositeInterface = jm_getOwnerLayerInterface_0(this)
        if (jexc != 0) then exit end if
        jt_0 = ((l_xDistance < 0) != 0)
        if jt_0 then
          jt_0 = ((jm_getDirection_0(l_directionCompositeInterface) = jgetf_RIGHT(l_directionFactory)) != 0)
        end if
        if (jt_0 != 0) then
          l_direction = jgetf_RIGHT(l_directionFactory)
        else
          jt_1 = ((l_xDistance > 0) != 0)
          if jt_1 then
            jt_1 = ((jm_getDirection_0(l_directionCompositeInterface) = jgetf_LEFT(l_directionFactory)) != 0)
          end if
          if (jt_1 != 0) then
            l_direction = jgetf_LEFT(l_directionFactory)
          end if
        end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_direction
  return 0
  return 0
end function
function PacePatrolAI__m_disable_0(atom this)
  return 0
  return 0
end function
function PacePatrolAI__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PacePatrolAI__m_onMovement_1__pO(atom this, atom p_trackingEvent)
  atom l_trackingEvent = 0
  l_trackingEvent = p_trackingEvent
  jv = jm_clear_0(PacePatrolAI__uget_trackingList(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xTrackingEvent(PacePatrolAI__uget_trackingList(this), l_trackingEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PacePatrolAI__m_getFiringDistance_0(atom this)
  return PacePatrolAI__uget_firingDistance(this)
  return 0
  return 0
end function
function PacePatrolAI__m_setFiringDistance_1__pI(atom this, atom p_firingDistance)
  atom l_firingDistance = 0
  l_firingDistance = p_firingDistance
  jv = PacePatrolAI__uset_firingDistance(this, l_firingDistance)
  return 0
  return 0
end function

