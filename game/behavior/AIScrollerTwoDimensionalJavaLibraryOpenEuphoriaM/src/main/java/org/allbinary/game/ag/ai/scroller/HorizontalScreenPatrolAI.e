-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass HorizontalScreenPatrolAI extends BasicAI
-- jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
-- jglobal HorizontalScreenPatrolAI__sinit 0
-- jglobal HorizontalScreenPatrolAI__sv_SOUND 0
function HorizontalScreenPatrolAI__sget_SOUND()
  jv = HorizontalScreenPatrolAI__clinit()
  return HorizontalScreenPatrolAI__sv_SOUND
  return 0
end function
function HorizontalScreenPatrolAI__sset_SOUND(atom v)
  jv = HorizontalScreenPatrolAI__clinit()
  HorizontalScreenPatrolAI__sv_SOUND = v
  return v
  return 0
end function
function HorizontalScreenPatrolAI__clinit()
  if (HorizontalScreenPatrolAI__sinit != 0) then return 0 end if
  HorizontalScreenPatrolAI__sinit = 1
  jv = BasicAI__clinit()
  HorizontalScreenPatrolAI__sv_SOUND = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 433)
  return 0
  return 0
end function
function HorizontalScreenPatrolAI__initFields(atom this)
  jv = HorizontalScreenPatrolAI__uset_keyDirection(this, Canvas__sget_LEFT())
  if (jexc != 0) then return 0 end if
  jv = HorizontalScreenPatrolAI__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HorizontalScreenPatrolAI__uset_firingX(this, jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)))
  if (jexc != 0) then return 0 end if
  jv = HorizontalScreenPatrolAI__uset_firedIndex(this, 0)
  if (jexc != 0) then return 0 end if
  jv = HorizontalScreenPatrolAI__uset_MAX_FIRE(this, 28)
  if (jexc != 0) then return 0 end if
  jv = HorizontalScreenPatrolAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(240))
  if (jexc != 0) then return 0 end if
  jv = HorizontalScreenPatrolAI__uset_secondaryPlayerQueue(this, SecondaryPlayerQueueFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HorizontalScreenPatrolAI__init_3(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = HorizontalScreenPatrolAI__initFields(this)
  jv = HorizontalScreenPatrolAI__uset_sound(this, jm_get_1__hO(l_hashtable, HorizontalScreenPatrolAI__sget_SOUND()))
  if (jexc != 0) then return 0 end if
  if ((HorizontalScreenPatrolAI__uget_sound(this) = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_059b6a5a33fdc6c3)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function HorizontalScreenPatrolAI__new_3(atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = HorizontalScreenPatrolAI__clinit()
  this = jnew(jcid_HorizontalScreenPatrolAI, jsize_HorizontalScreenPatrolAI)
  jv = HorizontalScreenPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HorizontalScreenPatrolAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_layerInterface = 0, l_currentOwnerLayerX = 0, l_y = 0, jt_0 = 0, l_gameLayerManager = 0, l_FIRE = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = BasicAI__m_processKeyAI_1__hI(this, HorizontalScreenPatrolAI__uget_keyDirection(this))
  if (jexc != 0) then return 0 end if
  if (jm_isTimeTNT_0(HorizontalScreenPatrolAI__uget_timeDelayHelper(this)) != 0) then
    l_layerInterface = jm_getOwnerLayerInterface_0(this)
    if (jexc != 0) then return 0 end if
    l_currentOwnerLayerX = jm_getXP_0(l_layerInterface)
    if (jexc != 0) then return 0 end if
    if ((l_currentOwnerLayerX < ji((0 - jm_getWidth_0(l_layerInterface)))) != 0) then
      l_y = jm_getAbsoluteNextIntAllowZero_1__hI(MyRandomFactory__s_getInstance_0(), 50)
      if (jexc != 0) then return 0 end if
      jv = jm_setPosition_3__hIII(l_layerInterface, ji((ji((jm_getLastWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)) + jm_getWidth_0(l_layerInterface))) + 50)), l_y, jm_getZP_0(l_layerInterface))
      if (jexc != 0) then return 0 end if
      jv = HorizontalScreenPatrolAI__uset_firedIndex(this, 0)
      jv = HorizontalScreenPatrolAI__uset_firingX(this, ji((jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this)) + jm_getNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(this))))))
      if (jexc != 0) then return 0 end if
      jv = jm_add_1__hO(HorizontalScreenPatrolAI__uget_secondaryPlayerQueue(this), HorizontalScreenPatrolAI__uget_sound(this))
      if (jexc != 0) then return 0 end if
    end if
    jt_0 = ((l_currentOwnerLayerX < HorizontalScreenPatrolAI__uget_firingX(this)) != 0)
    if jt_0 then
      jt_0 = ((l_currentOwnerLayerX > ji((0 - jm_getWidth_0(l_layerInterface)))) != 0)
    end if
    if (jt_0 != 0) then
      jv = BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
      if (jexc != 0) then return 0 end if
      l_gameLayerManager = l_allBinaryLayerManager
      l_FIRE = jishr(ji((jm_getCurrentLevel_0(jm_getGameInfo_0(l_gameLayerManager)) + 12)), 2)
      if (jexc != 0) then return 0 end if
      if ((l_FIRE > HorizontalScreenPatrolAI__uget_MAX_FIRE(this)) != 0) then
        l_FIRE = HorizontalScreenPatrolAI__uget_MAX_FIRE(this)
      end if
      if ((HorizontalScreenPatrolAI__uget_firedIndex(this) > l_FIRE) != 0) then
        jv = HorizontalScreenPatrolAI__uset_firedIndex(this, 0)
        jv = HorizontalScreenPatrolAI__uset_firingX(this, Integer__sget_MIN_VALUE())
      end if
      jv = HorizontalScreenPatrolAI__uset_firedIndex(this, ji((HorizontalScreenPatrolAI__uget_firedIndex(this) + 1)))
    end if
  end if
  return 0
  return 0
end function
function HorizontalScreenPatrolAI__m_nextDirection_0(atom this)
  return 0
  return 0
end function
-- jstr jls_059b6a5a33fdc6c3 78,111,32,83,111,117,110,100,32,80,114,111,118,105,100,101,100,33,33

