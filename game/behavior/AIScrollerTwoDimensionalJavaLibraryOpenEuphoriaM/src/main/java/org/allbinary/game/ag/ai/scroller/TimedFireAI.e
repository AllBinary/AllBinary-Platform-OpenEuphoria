-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass TimedFireAI extends BasicAI
-- jfield TimedFireAI maxFireDelayTimeHelper delay
-- jglobal TimedFireAI__sinit 0
-- jglobal TimedFireAI__sv_TIME 0
function TimedFireAI__sget_TIME()
  jv = TimedFireAI__clinit()
  return TimedFireAI__sv_TIME
  return 0
end function
function TimedFireAI__sset_TIME(atom v)
  jv = TimedFireAI__clinit()
  TimedFireAI__sv_TIME = v
  return v
  return 0
end function
function TimedFireAI__clinit()
  if (TimedFireAI__sinit != 0) then return 0 end if
  TimedFireAI__sinit = 1
  jv = BasicAI__clinit()
  TimedFireAI__sv_TIME = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1)
  return 0
  return 0
end function
function TimedFireAI__initFields(atom this)
  jv = TimedFireAI__uset_maxFireDelayTimeHelper(this, TimeDelayHelper__new_1(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TimedFireAI__init_3(atom this, atom p_delay, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_delay = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_delay = p_delay
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = TimedFireAI__initFields(this)
  jv = TimedFireAI__uset_delay(this, l_delay)
  return 0
  return 0
end function
function TimedFireAI__new_3(atom p_delay, atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = TimedFireAI__clinit()
  this = jnew(jcid_TimedFireAI, jsize_TimedFireAI)
  jv = TimedFireAI__init_3(this, p_delay, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TimedFireAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_timeFiredInterface = 0, jt_0 = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_timeFiredInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_isTime_1__hL(TimedFireAI__uget_maxFireDelayTimeHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0)
  if jt_0 then
    jt_0 = ((jladd(jm_getLastFireTime_0(l_timeFiredInterface), jgetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this))) < jm_getStartTime_0(TimedFireAI__uget_maxFireDelayTimeHelper(this))) != 0)
  end if
  if (jt_0 != 0) then
    jv = BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
    if (jexc != 0) then return 0 end if
    jv = jsetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this), TimedFireAI__uget_delay(this))
  end if
  return 0
  return 0
end function

