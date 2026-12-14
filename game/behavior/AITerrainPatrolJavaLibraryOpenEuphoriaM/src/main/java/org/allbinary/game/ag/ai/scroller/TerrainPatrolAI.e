-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass TerrainPatrolAI extends PacePatrolAI
-- jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
-- jglobal TerrainPatrolAI__sinit 0
function TerrainPatrolAI__clinit()
  if (TerrainPatrolAI__sinit != 0) then return 0 end if
  TerrainPatrolAI__sinit = 1
  jv = PacePatrolAI__clinit()
  return 0
  return 0
end function
function TerrainPatrolAI__initFields(atom this)
  jv = TerrainPatrolAI__uset_terrainEventListener(this, TerrainEventListener__new_0())
  if (jexc != 0) then return 0 end if
  jv = TerrainPatrolAI__uset_DOWN(this, jgetf_DOWN(AngleFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = TerrainPatrolAI__uset_CLIFF(this, BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TerrainPatrolAI__init_3(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = PacePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = TerrainPatrolAI__initFields(this)
  jv = jm_addListener_1__hO(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(this))
  if (jexc != 0) then return 0 end if
  jv = jm_onTerrainEvent_1__hU(TerrainPatrolAI__uget_terrainEventListener(this), jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), TerrainPatrolAI__uget_CLIFF(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TerrainPatrolAI__new_3(atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = TerrainPatrolAI__clinit()
  this = jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI)
  jv = TerrainPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TerrainPatrolAI__m_update_0(atom this)
  jv = PacePatrolAI__m_update_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_changeDirectionIfCliffReached_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TerrainPatrolAI__m_changeDirectionIfCliffReached_0(atom this)
  atom l_list = 0, l_size = 0, l_index = 0, jfirst_N71651 = 0, l_terrainEvent = 0, l_basicTerrainInfo = 0, l_angle = 0
  l_list = jm_getList_0(TerrainPatrolAI__uget_terrainEventListener(this))
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N71651 = 1
  while 1 do
    if (not jfirst_N71651) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71651 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_terrainEvent = jm_removeAt_1__hI(l_list, l_index)
    if (jexc != 0) then exit end if
    l_basicTerrainInfo = jm_getBasicTerrainInfo_0(l_terrainEvent)
    if (jexc != 0) then exit end if
    l_angle = jm_getAngle_0(l_basicTerrainInfo)
    if (jexc != 0) then exit end if
    if ((l_angle = TerrainPatrolAI__uget_DOWN(this)) != 0) then
      jv = jm_nextDirection_0(this)
      if (jexc != 0) then exit end if
      if (((TerrainPatrolAI__uget_isFollowLimitedByTerrain(this) != 0) = 0) != 0) then
        jv = jm_putF_3__hSOS(TerrainPatrolAI__uget_logUtil(this), jr_str(jls_80a2f79e3412c62e), this, jr_str(jls_742f2324db1df692))
        if (jexc != 0) then exit end if
        jv = TerrainPatrolAI__uset_isFollowLimitedByTerrain(this, 1)
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_742f2324db1df692 111,110,84,101,114,114,97,105,110,69,118,101,110,116
-- jstr jls_80a2f79e3412c62e 70,111,108,108,111,119,105,110,103,32,76,105,109,105,116,101,100

