-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass FlockingAI extends BasicAI
-- jfield FlockingAI allowedDistance
-- jglobal FlockingAI__sinit 0
function FlockingAI__clinit()
  if (FlockingAI__sinit != 0) then return 0 end if
  FlockingAI__sinit = 1
  jv = BasicAI__clinit()
  return 0
  return 0
end function
function FlockingAI__initFields(atom this)
  return 0
  return 0
end function
function FlockingAI__init_3(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0, l_allowedDistance = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = FlockingAI__initFields(this)
  l_allowedDistance = jm_get_1__hU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE())
  if (jexc != 0) then return 0 end if
  jv = FlockingAI__uset_allowedDistance(this, jm_intValue_0(l_allowedDistance))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FlockingAI__new_3(atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = FlockingAI__clinit()
  this = jnew(jcid_FlockingAI, jsize_FlockingAI)
  jv = FlockingAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FlockingAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_maxDistance = 0, l_farAllbinaryLayer = 0, l_groupLayerManagerListener = 0, l_list = 0, l_size = 0, l_allBinaryLayer = 0, l_ownerLayerInterface = 0, l_index = 0, jfirst_N80907 = 0, l_distance = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_maxDistance = 0
  l_farAllbinaryLayer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
  l_groupLayerManagerListener = GroupLayerManagerListener__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_list = jm_getList_1__hU(l_groupLayerManagerListener, jgetf_ENEMY(BasicGroupFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_allBinaryLayer = 0
  l_ownerLayerInterface = 0
  l_index = 0
  jfirst_N80907 = 1
  while 1 do
    if (not jfirst_N80907) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N80907 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_allBinaryLayer = jm_get_1__hI(l_list, l_index)
    if (jexc != 0) then exit end if
    if ((jm_getType_0(l_allBinaryLayer) != WeaponLayer__s_getStaticType_0()) != 0) then
      l_distance = jm_getXYDistance_1__hO__xAllBinaryLayer(this, l_allBinaryLayer)
      if (jexc != 0) then exit end if
      if ((l_distance > l_maxDistance) != 0) then
        l_maxDistance = l_distance
        l_farAllbinaryLayer = l_allBinaryLayer
        if ((l_distance > FlockingAI__uget_allowedDistance(this)) != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  if ((l_maxDistance > FlockingAI__uget_allowedDistance(this)) != 0) then
    if ((l_farAllbinaryLayer != AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) != 0) then
      l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
      if (jexc != 0) then return 0 end if
      if ((jm_getXP_0(l_farAllbinaryLayer) < jm_getXP_0(l_ownerLayerInterface)) != 0) then
        jv = jm_processKeyAI_1__hU(this, Canvas__sget_LEFT())
        if (jexc != 0) then return 0 end if
      else
        if ((jm_getXP_0(l_farAllbinaryLayer) > jm_getXP_0(l_ownerLayerInterface)) != 0) then
          jv = jm_processKeyAI_1__hU(this, Canvas__sget_RIGHT())
          if (jexc != 0) then return 0 end if
        else
          if ((jm_getYP_0(l_farAllbinaryLayer) > jm_getYP_0(l_ownerLayerInterface)) != 0) then
            jv = jm_processKeyAI_1__hU(this, Canvas__sget_UP())
            if (jexc != 0) then return 0 end if
          else
            if ((jm_getYP_0(l_farAllbinaryLayer) < jm_getYP_0(l_ownerLayerInterface)) != 0) then
              jv = jm_processKeyAI_1__hU(this, Canvas__sget_DOWN())
              if (jexc != 0) then return 0 end if
            end if
          end if
        end if
      end if
    end if
  end if
  return 0
  return 0
end function
function FlockingAI__m_getXYDistance_1__pO(atom this, atom p_allBinaryLayer)
  atom l_allBinaryLayer = 0, l_ownerLayerInterface = 0, l_xTotalDistance = 0, l_yTotalDistance = 0, l_mathUtil = 0, l_totalDistance = 0
  l_allBinaryLayer = p_allBinaryLayer
  l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_xTotalDistance = ji((ji((jm_getXP_0(l_allBinaryLayer) + jm_getHalfWidth_0(l_allBinaryLayer))) - ji((jm_getXP_0(l_ownerLayerInterface) + jm_getHalfWidth_0(l_ownerLayerInterface)))))
  if (jexc != 0) then return 0 end if
  l_yTotalDistance = ji((ji((jm_getYP_0(l_allBinaryLayer) + jm_getHalfHeight_0(l_allBinaryLayer))) - ji((jm_getYP_0(l_ownerLayerInterface) + jm_getHalfHeight_0(l_ownerLayerInterface)))))
  if (jexc != 0) then return 0 end if
  l_mathUtil = MathUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_totalDistance = ji((jm_abs_1__hI(l_mathUtil, l_xTotalDistance) + jm_abs_1__hI(l_mathUtil, l_yTotalDistance)))
  if (jexc != 0) then return 0 end if
  return l_totalDistance
  return 0
  return 0
end function

