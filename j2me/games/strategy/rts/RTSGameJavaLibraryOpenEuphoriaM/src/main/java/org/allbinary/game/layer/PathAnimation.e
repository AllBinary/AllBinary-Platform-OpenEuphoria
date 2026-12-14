-- jpackage org.allbinary.game.layer
-- jclass PathAnimation extends Animation
-- jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
-- jglobal PathAnimation__sinit 0
function PathAnimation__clinit()
  if (PathAnimation__sinit != 0) then return 0 end if
  PathAnimation__sinit = 1
  jv = Animation__clinit()
  return 0
  return 0
end function
function PathAnimation__initFields(atom this)
  jv = PathAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PathAnimation__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PathAnimation__uset_startColor(this, jgetf_RED(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = PathAnimation__uset_middleColor(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = PathAnimation__uset_endColor(this, jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathAnimation__init_2(atom this, atom p_pathFindingLayer, atom p_linePathAnimation)
  atom l_pathFindingLayer = 0, l_linePathAnimation = 0
  l_pathFindingLayer = p_pathFindingLayer
  l_linePathAnimation = p_linePathAnimation
  jv = Animation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PathAnimation__initFields(this)
  jv = PathAnimation__uset_pathFindingLayer(this, l_pathFindingLayer)
  jv = PathAnimation__uset_linePathAnimation(this, l_linePathAnimation)
  return 0
  return 0
end function
function PathAnimation__new_2(atom p_pathFindingLayer, atom p_linePathAnimation)
  atom this = 0
  jv = PathAnimation__clinit()
  this = jnew(jcid_PathAnimation, jsize_PathAnimation)
  jv = PathAnimation__init_2(this, p_pathFindingLayer, p_linePathAnimation)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PathAnimation__m_setAllBinaryGameLayerManager_1__pO(atom this, atom p_allBinaryGameLayerManager)
  atom l_allBinaryGameLayerManager = 0
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = PathAnimation__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager)
  return 0
  return 0
end function
function PathAnimation__m_nextFrame_0(atom this)
  return 0
  return 0
end function
function PathAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_waypointBehaviorBase = 0, l_geographicMapCellHistory = 0, l_list = 0, l_size = 0, l_geographicMapCompositeInterface = 0, l_geographicMapInterface = 0, l_tiledLayer = 0, l_geographicMapCellPosition = 0, l_nextPoint = 0, l_point = 0, l_start = 0, l_index = 0, jfirst_N76938 = 0
  atom jt_0 = 0, l_e = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  while 1 do
    l_waypointBehaviorBase = jm_getWaypointBehavior_0(PathAnimation__uget_pathFindingLayer(this))
    if (jexc != 0) then exit end if
    if ((l_waypointBehaviorBase != 0) != 0) then
      l_geographicMapCellHistory = jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase)
      if (jexc != 0) then exit end if
      l_list = jm_getTracked_0(l_geographicMapCellHistory)
      if (jexc != 0) then exit end if
      l_size = jm_size_0(l_list)
      if (jexc != 0) then exit end if
      if ((l_size > 0) != 0) then
        l_geographicMapCompositeInterface = PathAnimation__uget_allBinaryGameLayerManagerP(this)
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if (jexc != 0) then exit end if
        l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if (jexc != 0) then exit end if
        l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        l_nextPoint = 0
        l_point = 0
        l_start = ji((l_size - 2))
        l_index = 0
        jfirst_N76938 = 1
        while 1 do
          if (not jfirst_N76938) then
            l_index = ji((l_index + 1))
          end if
          jfirst_N76938 = 0
          if (not ((l_index < ji((l_size - 1))) != 0)) then exit end if
          if ((l_index = l_start) != 0) then
            jv = jm_setBasicColorP_1__hO(this, PathAnimation__uget_startColor(this))
            if (jexc != 0) then exit end if
            jv = jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
            if (jexc != 0) then exit end if
          else
            if (jm_isVisited_1__hO__xGeographicMapCellPosition(l_geographicMapCellHistory, l_geographicMapCellPosition) != 0) then
              jv = jm_setBasicColorP_1__hO(this, PathAnimation__uget_endColor(this))
              if (jexc != 0) then exit end if
              jv = jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
              if (jexc != 0) then exit end if
            else
              jv = jm_setBasicColorP_1__hO(this, PathAnimation__uget_middleColor(this))
              if (jexc != 0) then exit end if
              jv = jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
              if (jexc != 0) then exit end if
            end if
          end if
          l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index)
          if (jexc != 0) then exit end if
          l_point = jm_getMidPoint_0(l_geographicMapCellPosition)
          if (jexc != 0) then exit end if
          l_geographicMapCellPosition = jm_get_1__hI(l_list, ji((l_index + 1)))
          if (jexc != 0) then exit end if
          l_nextPoint = jm_getMidPoint_0(l_geographicMapCellPosition)
          if (jexc != 0) then exit end if
          jv = jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer(PathAnimation__uget_linePathAnimation(this), l_graphics, l_point, l_nextPoint, l_tiledLayer)
          if (jexc != 0) then exit end if
        end while
        if (jexc != 0) then exit end if
      end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_putF_3__hSOS(PathAnimation__uget_logUtil(this), jr_str(jls_6877dc546a412f35), this, jgetf_PAINT(CanvasStrings__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_6877dc546a412f35 67,108,101,97,114,101,100,32,84,97,114,103,101,116

