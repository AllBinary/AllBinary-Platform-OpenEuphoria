-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass BasePatrolAI extends BasicAI
-- jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
-- jglobal BasePatrolAI__sinit 0
-- jglobal BasePatrolAI__sv_MAX_DISTANCE 0
function BasePatrolAI__sget_MAX_DISTANCE()
  jv = BasePatrolAI__clinit()
  return BasePatrolAI__sv_MAX_DISTANCE
  return 0
end function
function BasePatrolAI__sset_MAX_DISTANCE(atom v)
  jv = BasePatrolAI__clinit()
  BasePatrolAI__sv_MAX_DISTANCE = v
  return v
  return 0
end function
-- jglobal BasePatrolAI__sv_DIRECTION_ARRAY 0
function BasePatrolAI__sget_DIRECTION_ARRAY()
  jv = BasePatrolAI__clinit()
  return BasePatrolAI__sv_DIRECTION_ARRAY
  return 0
end function
function BasePatrolAI__sset_DIRECTION_ARRAY(atom v)
  jv = BasePatrolAI__clinit()
  BasePatrolAI__sv_DIRECTION_ARRAY = v
  return v
  return 0
end function
-- jglobal BasePatrolAI__sv_FIRING_DISTANCE 0
function BasePatrolAI__sget_FIRING_DISTANCE()
  jv = BasePatrolAI__clinit()
  return BasePatrolAI__sv_FIRING_DISTANCE
  return 0
end function
function BasePatrolAI__sset_FIRING_DISTANCE(atom v)
  jv = BasePatrolAI__clinit()
  BasePatrolAI__sv_FIRING_DISTANCE = v
  return v
  return 0
end function
-- jglobal BasePatrolAI__sv_SPEED 0
function BasePatrolAI__sget_SPEED()
  jv = BasePatrolAI__clinit()
  return BasePatrolAI__sv_SPEED
  return 0
end function
function BasePatrolAI__sset_SPEED(atom v)
  jv = BasePatrolAI__clinit()
  BasePatrolAI__sv_SPEED = v
  return v
  return 0
end function
function BasePatrolAI__clinit()
  if (BasePatrolAI__sinit != 0) then return 0 end if
  BasePatrolAI__sinit = 1
  jv = BasicAI__clinit()
  BasePatrolAI__sv_MAX_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)
  BasePatrolAI__sv_DIRECTION_ARRAY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3)
  BasePatrolAI__sv_FIRING_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 4)
  BasePatrolAI__sv_SPEED = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 5)
  return 0
  return 0
end function
function BasePatrolAI__initFields(atom this)
  jv = BasePatrolAI__uset_lastKeyDirection(this, Canvas__sget_RIGHT())
  if (jexc != 0) then return 0 end if
  jv = BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasePatrolAI__init_3(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = BasePatrolAI__initFields(this)
  jv = BasePatrolAI__uset_maxDistance(this, jm_get_1__hO(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE()))
  if (jexc != 0) then return 0 end if
  jv = BasePatrolAI__uset_currentDistance(this, jm_intValue_0(BasePatrolAI__uget_maxDistance(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasePatrolAI__new_3(atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = BasePatrolAI__clinit()
  this = jnew(jcid_BasePatrolAI, jsize_BasePatrolAI)
  jv = BasePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasePatrolAI__m_update_0(atom this)
  jv = jm_updateTotalDistance_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_changeDirectionIfReachedPacingAreaMax_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasePatrolAI__m_updateTotalDistance_0(atom this)
  atom l_velocityInterfaceCompositeInterface = 0, l_velocityProperties = 0
  l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_velocityProperties = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
  if (jexc != 0) then return 0 end if
  jv = BasePatrolAI__uset_xTotalDistance(this, ji((BasePatrolAI__uget_xTotalDistance(this) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0(atom this)
  atom l_mathUtil = 0, l_totalDistance = 0
  l_mathUtil = MathUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_totalDistance = jm_abs_1__hI(l_mathUtil, BasePatrolAI__uget_xTotalDistance(this))
  if (jexc != 0) then return 0 end if
  if ((l_totalDistance > BasePatrolAI__uget_currentDistance(this)) != 0) then
    jv = jm_nextDirection_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BasePatrolAI__m_nextDirection_0(atom this)
  if ((BasePatrolAI__uget_lastKeyDirection(this) = Canvas__sget_LEFT()) != 0) then
    jv = BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
    jv = BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this))
    jv = BasePatrolAI__uset_xTotalDistance(this, 0)
  else
    if ((BasePatrolAI__uget_lastKeyDirection(this) = Canvas__sget_RIGHT()) != 0) then
      jv = BasePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT())
      jv = BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this))
      jv = BasePatrolAI__uset_xTotalDistance(this, 0)
    end if
  end if
  return 0
  return 0
end function
function BasePatrolAI__m_disable_0(atom this)
  return 0
  return 0
end function

