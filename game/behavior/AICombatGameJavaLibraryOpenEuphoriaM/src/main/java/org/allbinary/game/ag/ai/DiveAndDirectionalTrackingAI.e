-- jpackage org.allbinary.game.ag.ai
-- jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
-- jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
-- jglobal DiveAndDirectionalTrackingAI__sinit 0
function DiveAndDirectionalTrackingAI__clinit()
  if (DiveAndDirectionalTrackingAI__sinit != 0) then return 0 end if
  DiveAndDirectionalTrackingAI__sinit = 1
  jv = BasicAI__clinit()
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = DiveAndDirectionalTrackingAI__uset_mathUtil(this, MathUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DiveAndDirectionalTrackingAI__uset_directionFactory(this, DirectionFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DiveAndDirectionalTrackingAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(500))
  if (jexc != 0) then return 0 end if
  jv = DiveAndDirectionalTrackingAI__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(4)
  jv = jr_aput(jt_0, 0, Canvas__sget_LEFT())
  jv = jr_aput(jt_0, 1, Canvas__sget_DOWN())
  jv = jr_aput(jt_0, 2, Canvas__sget_UP())
  jv = jr_aput(jt_0, 3, Canvas__sget_RIGHT())
  jv = DiveAndDirectionalTrackingAI__uset_directionToKeyMap(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, Direction__s_getInstance_1__hI(0))
  if (jexc != 0) then return 0 end if
  jv = DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(this, 40)
  if (jexc != 0) then return 0 end if
  jv = DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
  if (jexc != 0) then return 0 end if
  jv = DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__init_4(atom this, atom p_ownerLayerInterface, atom p_artificialIntelligenceInterface, atom p_gameInput, atom p_visitor)
  atom l_ownerLayerInterface = 0, l_artificialIntelligenceInterface = 0, l_gameInput = 0, l_visitor = 0, l_directionalCompositeInterface = 0, l_velocityInterfaceCompositeInterface = 0
  l_ownerLayerInterface = p_ownerLayerInterface
  l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
  l_gameInput = p_gameInput
  l_visitor = p_visitor
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = DiveAndDirectionalTrackingAI__initFields(this)
  jv = DiveAndDirectionalTrackingAI__uset_aiVistor(this, l_visitor)
  jv = DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(this, l_artificialIntelligenceInterface)
  l_directionalCompositeInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  jv = DiveAndDirectionalTrackingAI__uset_directionalInterface(this, jm_getDirectionalInterface_0(l_directionalCompositeInterface))
  if (jexc != 0) then return 0 end if
  l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  jv = DiveAndDirectionalTrackingAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__new_4(atom p_ownerLayerInterface, atom p_artificialIntelligenceInterface, atom p_gameInput, atom p_visitor)
  atom this = 0
  jv = DiveAndDirectionalTrackingAI__clinit()
  this = jnew(jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI)
  jv = DiveAndDirectionalTrackingAI__init_4(this, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DiveAndDirectionalTrackingAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if (jm_isBeyondTarget_0(this) != 0) then
    jv = jm_init_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this))
    if (jexc != 0) then return 0 end if
  end if
  if (((DiveAndDirectionalTrackingAI__uget_diveP(this) != 0) = 0) != 0) then
    jv = jm_target_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_dive_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_attack_0(this)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_init_0(atom this)
  jv = DiveAndDirectionalTrackingAI__uset_diveP(this, 0)
  jv = DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_target_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_lastTrackingEvent = 0, l_layerInterface = 0, l_ownerLayerInterface = 0, l_groupArray = 0, l_ownerGroupArray = 0, l_x = 0, l_y = 0, l_yDistance = 0, l_xDistance = 0, l_directionFactory = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if ((jm_size_0(DiveAndDirectionalTrackingAI__uget_list(this)) = 0) != 0) then return 0 end if
  l_lastTrackingEvent = jm_removeAt_1__hI(DiveAndDirectionalTrackingAI__uget_list(this), 0)
  if (jexc != 0) then return 0 end if
  jv = DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, jm_getLayerInterface_0(l_lastTrackingEvent))
  if (jexc != 0) then return 0 end if
  l_layerInterface = DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_groupArray = jm_getGroupInterface_0(l_layerInterface)
  if (jexc != 0) then return 0 end if
  l_ownerGroupArray = jm_getGroupInterface_0(l_ownerLayerInterface)
  if (jexc != 0) then return 0 end if
  if ((l_groupArray = l_ownerGroupArray) != 0) then return 0 end if
  l_x = jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this))
  if (jexc != 0) then return 0 end if
  l_y = jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this))
  if (jexc != 0) then return 0 end if
  l_yDistance = ji((ji((jm_getYP_0(l_ownerLayerInterface) - l_y)) - jm_getHeight_0(l_ownerLayerInterface)))
  if (jexc != 0) then return 0 end if
  l_xDistance = ji((ji((jm_getXP_0(l_ownerLayerInterface) - l_x)) - jm_getWidth_0(l_ownerLayerInterface)))
  if (jexc != 0) then return 0 end if
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_yDistance) > jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_xDistance)) != 0) then
    if ((l_yDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)) != 0) then
      jv = DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_UP(l_directionFactory))
    else
      if ((l_yDistance < ji((0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) != 0) then
        jv = DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_DOWN(l_directionFactory))
      end if
    end if
  else
    if ((l_xDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)) != 0) then
      jv = DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_LEFT(l_directionFactory))
    else
      if ((l_xDistance < ji((0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) != 0) then
        jv = DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_RIGHT(l_directionFactory))
      end if
    end if
  end if
  jt_0 = (((DiveAndDirectionalTrackingAI__uget_initialDropped(this) != 0) = 0) != 0)
  if jt_0 then
    jt_0 = ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) != jgetf_NOT_BORDERED_WITH(l_directionFactory)) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_drop_0(this)
    if (jexc != 0) then return 0 end if
  end if
  if (DiveAndDirectionalTrackingAI__uget_initialDropped(this) != 0) then
    jt_1 = ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_UP(l_directionFactory)) != 0)
    if not jt_1 then
      jt_1 = ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_DOWN(l_directionFactory)) != 0)
    end if
    if (jt_1 != 0) then
      jv = jm_verticalTargeting_1__hI(this, l_x)
      if (jexc != 0) then return 0 end if
    else
      jt_2 = ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_LEFT(l_directionFactory)) != 0)
      if not jt_2 then
        jt_2 = ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_RIGHT(l_directionFactory)) != 0)
      end if
      if (jt_2 != 0) then
        jv = jm_horizontalTargeting_1__hI(this, l_y)
        if (jexc != 0) then return 0 end if
      else
        jv = jm_processAI_1__hO__xAllBinaryLayerManager(DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(this), l_allBinaryLayerManager)
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI(atom this, atom p_x)
  atom l_x = 0, l_ownerLayerInterface = 0, jt_0 = 0
  l_x = p_x
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  if ((jm_getXP_0(l_ownerLayerInterface) < l_x) != 0) then
    jv = jm_moveRight_0(this)
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_getXP_0(l_ownerLayerInterface) > l_x) != 0) then
    jv = jm_moveLeft_0(this)
    if (jexc != 0) then return 0 end if
  end if
  jt_0 = ((jm_getXP_0(l_ownerLayerInterface) > ji((l_x - 3))) != 0)
  if jt_0 then
    jt_0 = ((jm_getXP_0(l_ownerLayerInterface) < ji((l_x + 3))) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_setDive_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI(atom this, atom p_y)
  atom l_y = 0, l_ownerLayerInterface = 0, jt_0 = 0
  l_y = p_y
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  if ((jm_getYP_0(l_ownerLayerInterface) < l_y) != 0) then
    jv = jm_moveDown_0(this)
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_getYP_0(l_ownerLayerInterface) > l_y) != 0) then
    jv = jm_moveUp_0(this)
    if (jexc != 0) then return 0 end if
  end if
  jt_0 = ((jm_getYP_0(l_ownerLayerInterface) > ji((l_y - 3))) != 0)
  if jt_0 then
    jt_0 = ((jm_getYP_0(l_ownerLayerInterface) < ji((l_y + 3))) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_setDive_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_setDive_0(atom this)
  jv = DiveAndDirectionalTrackingAI__uset_diveP(this, 1)
  jv = jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this))
  if (jexc != 0) then return 0 end if
  jv = jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_moveRight_0(atom this)
  jv = jm_setLastDirection_1__hU(this, jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
  if (jexc != 0) then return 0 end if
  jv = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_moveLeft_0(atom this)
  jv = jm_setLastDirection_1__hU(this, jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
  if (jexc != 0) then return 0 end if
  jv = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_moveDown_0(atom this)
  jv = jm_setLastDirection_1__hU(this, jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
  if (jexc != 0) then return 0 end if
  jv = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_moveUp_0(atom this)
  jv = jm_setLastDirection_1__hU(this, jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this))
  if (jexc != 0) then return 0 end if
  jv = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_dive_0(atom this)
  jv = jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_directionOfTarget(this))
  if (jexc != 0) then return 0 end if
  jv = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_attack_0(atom this)
  jv = BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_drop_0(atom this)
  if (jm_isTime_1__hL(DiveAndDirectionalTrackingAI__uget_timeDelayHelper(this), jgetf_startTime(DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(this))) != 0) then
    jv = DiveAndDirectionalTrackingAI__uset_initialDropped(this, 1)
    jv = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_isBeyondTarget_0(atom this)
  if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this))) != 0) then
    if ((jm_getYP_0(jm_getOwnerLayerInterface_0(this)) > ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) != 0) then
      return 1
    else
      return 0
    end if
  else
    if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this))) != 0) then
      if ((jm_getYP_0(jm_getOwnerLayerInterface_0(this)) < ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) != 0) then
        return 1
      else
        return 0
      end if
    else
      if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this))) != 0) then
        if ((jm_getXP_0(jm_getOwnerLayerInterface_0(this)) > ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) != 0) then
          return 1
        else
          return 0
        end if
      else
        if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) = jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this))) != 0) then
          if ((jm_getXP_0(jm_getOwnerLayerInterface_0(this)) < ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) != 0) then
            return 1
          else
            return 0
          end if
        else
          return 0
        end if
      end if
    end if
  end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_onMovement_1__pO(atom this, atom p_trackingEvent)
  atom l_trackingEvent = 0
  l_trackingEvent = p_trackingEvent
  jv = jm_add_1__hO__xTrackingEvent(DiveAndDirectionalTrackingAI__uget_list(this), l_trackingEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO(atom this, atom p_destroyedEvent)
  atom l_destroyedEvent = 0
  l_destroyedEvent = p_destroyedEvent
  if ((jm_getOwnerLayerInterface_0(this) = jm_getLayerInterface_0(l_destroyedEvent)) != 0) then
    jv = jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
    if (jexc != 0) then return 0 end if
    jv = jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO(atom this, atom p_lastDirection)
  atom l_lastDirection = 0, l_value = 0
  l_lastDirection = p_lastDirection
  jv = DiveAndDirectionalTrackingAI__uset_lastDirection(this, l_lastDirection)
  l_value = jm_getValue_0(jm_getLastDirection_0(this))
  if (jexc != 0) then return 0 end if
  if ((l_value < 4) != 0) then
    jv = BasicAI__m_setLastKey_1__hI(this, jr_aget(DiveAndDirectionalTrackingAI__uget_directionToKeyMap(this), l_value))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_setLastKey_1__pI(atom this, atom p_lastKey)
  atom l_lastKey = 0
  l_lastKey = p_lastKey
  jv = BasicAI__m_setLastKey_1__hI(this, l_lastKey)
  if (jexc != 0) then return 0 end if
  if ((jm_getLastKey_0(this) = Canvas__sget_LEFT()) != 0) then
    jv = DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_LEFT(DirectionFactory__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  else
    if ((jm_getLastKey_0(this) = Canvas__sget_DOWN()) != 0) then
      jv = DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_DOWN(DirectionFactory__s_getInstance_0()))
      if (jexc != 0) then return 0 end if
    else
      if ((jm_getLastKey_0(this) = Canvas__sget_UP()) != 0) then
        jv = DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_UP(DirectionFactory__s_getInstance_0()))
        if (jexc != 0) then return 0 end if
      else
        if ((jm_getLastKey_0(this) = Canvas__sget_RIGHT()) != 0) then
          jv = DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_RIGHT(DirectionFactory__s_getInstance_0()))
          if (jexc != 0) then return 0 end if
        end if
      end if
    end if
  end if
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_getLastDirection_0(atom this)
  return DiveAndDirectionalTrackingAI__uget_lastDirection(this)
  return 0
  return 0
end function
function DiveAndDirectionalTrackingAI__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, BasicAI__m_toString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_47ef717360b3e0bd))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getLastDirection_0(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_47ef717360b3e0bd 32,76,97,115,116,68,105,114,101,99,116,105,111,110,58,32

