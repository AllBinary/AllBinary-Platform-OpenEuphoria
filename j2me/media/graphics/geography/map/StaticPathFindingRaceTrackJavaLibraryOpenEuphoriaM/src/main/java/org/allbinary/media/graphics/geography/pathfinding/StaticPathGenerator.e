-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass StaticPathGenerator extends Object implements PathGeneratorInterface
-- jfield StaticPathGenerator logUtil basicArrayListUtil
-- jglobal StaticPathGenerator__sinit 0
function StaticPathGenerator__clinit()
  if (StaticPathGenerator__sinit != 0) then return 0 end if
  StaticPathGenerator__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StaticPathGenerator__initFields(atom this)
  jv = StaticPathGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StaticPathGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StaticPathGenerator__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StaticPathGenerator__initFields(this)
  jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_fe1584a2a17def9a), this, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StaticPathGenerator__new_0()
  atom this = 0
  jv = StaticPathGenerator__clinit()
  this = jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator)
  jv = StaticPathGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StaticPathGenerator__m_init_2__pOI(atom this, atom p_geographicMapInterface, atom p_totalPaths)
  atom l_geographicMapInterface = 0, l_totalPaths = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_totalPaths = p_totalPaths
  return 0
  return 0
end function
function StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO(atom this, atom p_geographicMapCellPositionFactory, atom p_pathList)
  atom l_geographicMapCellPositionFactory = 0, l_pathList = 0, l_list = 0, l_size = 0, l_basicGeographicMapCellPosition = 0, l_geographicMapCellPosition = 0, l_index = 0, jfirst_N71604 = 0
  l_geographicMapCellPositionFactory = p_geographicMapCellPositionFactory
  l_pathList = p_pathList
  l_list = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_pathList)
  if (jexc != 0) then return 0 end if
  l_basicGeographicMapCellPosition = 0
  l_geographicMapCellPosition = 0
  l_index = 0
  jfirst_N71604 = 1
  while 1 do
    if (not jfirst_N71604) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71604 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_basicGeographicMapCellPosition = jm_get_1__hI(l_pathList, l_index)
    if (jexc != 0) then exit end if
    l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(l_list, l_geographicMapCellPosition)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_list
  return 0
  return 0
end function
function StaticPathGenerator__m_createList_4__pOOOI(atom this, atom p_geographicMapInterface, atom p_geographicMapCellHistory, atom p_pathFindingInfo, atom p_totalPaths)
  atom l_geographicMapInterface = 0, l_geographicMapCellHistory = 0, l_pathFindingInfo = 0, l_totalPaths = 0, l_commonStrings = 0, l_pathCacheFactory = 0, l_mapIdInteger = 0, l_list = 0, l_smallIntegerSingletonFactory = 0, l_geographicMapCellPositionFactory = 0, l_id = 0, l_basicList = 0, l_size = 0, l_pathList = 0, l_index = 0, jfirst_N72558 = 0
  atom jt_0 = 0, l_e = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_geographicMapCellHistory = p_geographicMapCellHistory
  l_pathFindingInfo = p_pathFindingInfo
  l_totalPaths = p_totalPaths
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_pathCacheFactory = PathCacheFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_mapIdInteger = jm_getDataId_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
    if (jexc != 0) then exit end if
    l_list = jm_getOrCreate_1__hO(l_pathCacheFactory, l_mapIdInteger)
    if (jexc != 0) then exit end if
    if ((l_list = jm_getImmutableInstance_0(StaticPathGenerator__uget_basicArrayListUtil(this))) != 0) then
      l_list = BasicArrayListD__new_0()
      if (jexc != 0) then exit end if
      l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
      if (jexc != 0) then exit end if
      l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
      if (jexc != 0) then exit end if
      l_id = ji((jgetf_OFFSET(PathData__s_getInstance_0()) + jm_intValue_0(l_mapIdInteger)))
      if (jexc != 0) then exit end if
      l_basicList = jm_getOrCreate_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
      if (jexc != 0) then exit end if
      l_size = jm_size_0(l_basicList)
      if (jexc != 0) then exit end if
      l_pathList = 0
      l_index = 0
      jfirst_N72558 = 1
      while 1 do
        if (not jfirst_N72558) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N72558 = 0
        if (not ((l_index < l_size) != 0)) then exit end if
        l_pathList = jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO(this, l_geographicMapCellPositionFactory, jm_get_1__hI(l_basicList, l_index))
        if (jexc != 0) then exit end if
        jv = jm_add_1__hO(l_list, l_pathList)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
      jv = jm_add_2__hOO(l_pathCacheFactory, l_mapIdInteger, l_list)
      if (jexc != 0) then exit end if
      jv = jm_remove_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
      if (jexc != 0) then exit end if
    end if
    jv = jm_putF_3__hSOS(StaticPathGenerator__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5c3aa09642e36d66)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_list))), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc != 0) then exit end if
    return l_list
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(StaticPathGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    return BasicArrayListD__new_0()
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5c3aa09642e36d66 85,115,105,110,103,32,67,97,99,104,101,100,32,80,97,116,104,40,115,41,58,32
-- jstr jls_fe1584a2a17def9a 85,115,105,110,103,32,83,116,97,116,105,99,32,80,97,116,104,32,70,105,110,100,105,110,103

