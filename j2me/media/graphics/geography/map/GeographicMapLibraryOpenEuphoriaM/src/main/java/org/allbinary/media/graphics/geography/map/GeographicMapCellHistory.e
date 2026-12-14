-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
-- jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
-- jglobal GeographicMapCellHistory__sinit 0
-- jglobal GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY 0
function GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY()
  jv = GeographicMapCellHistory__clinit()
  return GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY
  return 0
end function
function GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY(atom v)
  jv = GeographicMapCellHistory__clinit()
  GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = v
  return v
  return 0
end function
function GeographicMapCellHistory__clinit()
  if (GeographicMapCellHistory__sinit != 0) then return 0 end if
  GeographicMapCellHistory__sinit = 1
  jv = Object__clinit()
  GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = jr_newArray(0)
  return 0
  return 0
end function
function GeographicMapCellHistory__initFields(atom this)
  jv = GeographicMapCellHistory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellHistory__uset_booleanFactory(this, BooleanFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellHistory__uset_MISSED_INFO(this, jr_str(jls_ca9e83a6c347b2bd))
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellHistory__uset_animation(this, TextAnimation__new_2(GeographicMapCellHistory__uget_MISSED_INFO(this), AnimationBehavior__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellHistory__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellHistory__uset_halfWidth(this, 0)
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellHistory__uset_fontHeight(this, 0)
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellHistory__uset_RED(this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellHistory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellHistory__initFields(this)
  jv = GeographicMapCellHistory__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellHistory__uset_visitedList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellHistory__new_0()
  atom this = 0
  jv = GeographicMapCellHistory__clinit()
  this = jnew(jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory)
  jv = GeographicMapCellHistory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeographicMapCellHistory__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellHistory__uset_fontHeight(this, jm_getHeight_0(l_font))
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellHistory__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellHistory__m_getTotalVisited_0(atom this)
  return GeographicMapCellHistory__uget_totalVisited(this)
  return 0
  return 0
end function
function GeographicMapCellHistory__m_getTotalNotVisited_0(atom this)
  return ji((jm_getSize_0(this) - GeographicMapCellHistory__uget_totalVisited(this)))
  return 0
  return 0
end function
function GeographicMapCellHistory__m_getSize_0(atom this)
  return jm_size_0(GeographicMapCellHistory__uget_list(this))
  return 0
  return 0
end function
function GeographicMapCellHistory__m_trackAll_1__pO(atom this, atom p_list)
  atom l_list = 0, l_size = 0, l_geographicMapCellPosition = 0, l_index = 0, jfirst_N74055 = 0
  l_list = p_list
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  jv = jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_list(this), l_size)
  if (jexc != 0) then return 0 end if
  jv = jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_size)
  if (jexc != 0) then return 0 end if
  l_geographicMapCellPosition = 0
  l_index = 0
  jfirst_N74055 = 1
  while 1 do
    if (not jfirst_N74055) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N74055 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index)
    if (jexc != 0) then exit end if
    jv = jm_track_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellHistory__m_track_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  if (((jm_contains_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition)
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hU(GeographicMapCellHistory__uget_visitedList(this), jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GeographicMapCellHistory__m_getTracked_0(atom this)
  return GeographicMapCellHistory__uget_list(this)
  return 0
  return 0
end function
function GeographicMapCellHistory__m_getVisited_0(atom this)
  return GeographicMapCellHistory__uget_visitedList(this)
  return 0
  return 0
end function
function GeographicMapCellHistory__m_getAfterIfNotLast_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0, l_localList = 0, l_index = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_localList = GeographicMapCellHistory__uget_list(this)
  l_index = jm_indexOf_1__hO__xGeographicMapCellPosition(l_localList, l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(l_localList) > ji((l_index + 1))) != 0) then return jm_get_1__hI(l_localList, ji((l_index + 1))) end if
  return l_geographicMapCellPosition
  return 0
  return 0
end function
function GeographicMapCellHistory__m_getFirstUnvisited_0(atom this)
  atom l_localList = 0, l_localVisitedList = 0, l_size = 0, l_value = 0, l_index = 0, jfirst_N74966 = 0
  l_localList = GeographicMapCellHistory__uget_list(this)
  l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this)
  l_size = jm_size_0(l_localVisitedList)
  if (jexc != 0) then return 0 end if
  l_value = 0
  l_index = 0
  jfirst_N74966 = 1
  while 1 do
    if (not jfirst_N74966) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N74966 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index)
    if (jexc != 0) then exit end if
    if ((l_value = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this))) != 0) then return jm_get_1__hI(l_localList, l_index) end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_get_1__hI(l_localList, 0)
  return 0
  return 0
end function
function GeographicMapCellHistory__m_getFirstUnvisitedIndex_0(atom this)
  atom l_localVisitedList = 0, l_size = 0, l_value = 0, l_index = 0, jfirst_N75358 = 0
  l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this)
  l_size = jm_size_0(l_localVisitedList)
  if (jexc != 0) then return 0 end if
  l_value = 0
  l_index = 0
  jfirst_N75358 = 1
  while 1 do
    if (not jfirst_N75358) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75358 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index)
    if (jexc != 0) then exit end if
    if ((l_value = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this))) != 0) then return l_index end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function GeographicMapCellHistory__m_getInPathButNotTracked_1__pO(atom this, atom p_pathList)
  atom l_pathList = 0, l_inPathButNotTrackedList = 0, l_localList = 0, l_size = 0, l_geographicMapCellPosition = 0, l_index = 0, jfirst_N75744 = 0
  l_pathList = p_pathList
  l_inPathButNotTrackedList = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_localList = GeographicMapCellHistory__uget_list(this)
  l_size = jm_size_0(l_pathList)
  if (jexc != 0) then return 0 end if
  l_geographicMapCellPosition = 0
  l_index = 0
  jfirst_N75744 = 1
  while 1 do
    if (not jfirst_N75744) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75744 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_geographicMapCellPosition = jm_get_1__hI(l_pathList, l_index)
    if (jexc != 0) then exit end if
    if (((jm_contains_1__hO__xGeographicMapCellPosition(l_localList, l_geographicMapCellPosition) != 0) = 0) != 0) then
      jv = jm_add_1__hO__xGeographicMapCellPosition(l_inPathButNotTrackedList, l_geographicMapCellPosition)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_inPathButNotTrackedList
  return 0
  return 0
end function
function GeographicMapCellHistory__m_isVisited_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0, l_index = 0, l_value = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_index = jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  if ((l_index != (-1)) != 0) then
    l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index)
    if (jexc != 0) then return 0 end if
    if ((l_value = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this))) != 0) then return 1 end if
  else
  end if
  return 0
  return 0
  return 0
end function
function GeographicMapCellHistory__m_visit_1__pO(atom this, atom p_geographicMapCellPosition)
  atom l_geographicMapCellPosition = 0, l_index = 0, l_value = 0, l_TRUE = 0
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_index = jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_value = 0
  if ((l_index != (-1)) != 0) then
    l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index)
    if (jexc != 0) then return 0 end if
    l_TRUE = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this))
    if ((l_value != l_TRUE) != 0) then
      jv = jm_set_2__hIO__xint_Boolean(GeographicMapCellHistory__uget_visitedList(this), l_index, l_TRUE)
      if (jexc != 0) then return 0 end if
      jv = GeographicMapCellHistory__uset_totalVisited(this, ji((GeographicMapCellHistory__uget_totalVisited(this) + 1)))
      return 1
    end if
  else
  end if
  return 0
  return 0
  return 0
end function
function GeographicMapCellHistory__m_isAllVisited_0(atom this)
  if ((GeographicMapCellHistory__uget_totalVisited(this) = ji((jm_getSize_0(this) - 1))) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function GeographicMapCellHistory__m_isAllVisited2_0(atom this)
  if ((GeographicMapCellHistory__uget_totalVisited(this) = jm_getSize_0(this)) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function GeographicMapCellHistory__m_isPortionVisited_1__pO(atom this, atom p_basicDecimal)
  atom l_basicDecimal = 0, l_size = 0, l_numberRequired = 0, l_numberNotVisited = 0
  l_basicDecimal = p_basicDecimal
  l_size = jm_getSize_0(this)
  if (jexc != 0) then return 0 end if
  l_numberRequired = jidiv(jishl(l_size, jm_getScaledFactor_0(l_basicDecimal)), ji(jm_getUnscaled_0(l_basicDecimal)))
  if (jexc != 0) then return 0 end if
  l_numberNotVisited = ji((ji((jm_getSize_0(this) - 1)) - GeographicMapCellHistory__uget_totalVisited(this)))
  if (jexc != 0) then return 0 end if
  if ((ji((l_size - l_numberNotVisited)) > l_numberRequired) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function GeographicMapCellHistory__m_reset_0(atom this)
  atom l_localVisitedList = 0, l_localFalseBoolean = 0, l_size = 0, l_index = 0, jfirst_N77356 = 0
  l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this)
  l_localFalseBoolean = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this))
  l_size = jm_size_0(l_localVisitedList)
  if (jexc != 0) then return 0 end if
  l_index = ji((l_size - 1))
  jfirst_N77356 = 1
  while 1 do
    if (not jfirst_N77356) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N77356 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_set_2__hIO__xint_Boolean(l_localVisitedList, l_index, l_localFalseBoolean)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellHistory__uset_totalVisited(this, 0)
  return 0
  return 0
end function
function GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO(atom this, atom p_graphics, atom p_tiledLayer, atom p_point)
  atom l_graphics = 0, l_tiledLayer = 0, l_point = 0, l_x = 0, l_y = 0, l_height = 0
  l_graphics = p_graphics
  l_tiledLayer = p_tiledLayer
  l_point = p_point
  l_x = ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer)))
  if (jexc != 0) then return 0 end if
  l_y = ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer)))
  if (jexc != 0) then return 0 end if
  if ((GeographicMapCellHistory__uget_halfWidth(this) = 0) != 0) then
    jv = GeographicMapCellHistory__uset_halfWidth(this, jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), GeographicMapCellHistory__uget_MISSED_INFO(this)), 1))
    if (jexc != 0) then return 0 end if
  end if
  l_height = ji((2 * GeographicMapCellHistory__uget_fontHeight(this)))
  jv = jm_paintXY_3__hOII__xGraphics_int_int(GeographicMapCellHistory__uget_animation(this), l_graphics, ji((l_x + GeographicMapCellHistory__uget_halfWidth(this))), ji((l_y + l_height)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellHistory__m_paintNotVisited_2__pOO(atom this, atom p_graphics, atom p_geographicMapInterface)
  atom l_graphics = 0, l_geographicMapInterface = 0, l_localVisitedList = 0, l_size = 0, l_geographicMapCellPosition = 0, l_isCellVisitedBoolean = 0, l_index = 0, jfirst_N78302 = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_graphics = p_graphics
  l_geographicMapInterface = p_geographicMapInterface
  while 1 do
    jv = jm_process_1__hO__xGraphics(GeographicMapCellHistory__uget_myFontProcessor(this), l_graphics)
    if (jexc != 0) then exit end if
    jv = jm_setColor_1__hI(l_graphics, GeographicMapCellHistory__uget_RED(this))
    if (jexc != 0) then exit end if
    l_localVisitedList = GeographicMapCellHistory__uget_visitedList(this)
    l_size = jm_size_0(l_localVisitedList)
    if (jexc != 0) then exit end if
    l_geographicMapCellPosition = 0
    l_isCellVisitedBoolean = 0
    l_index = l_size
    jfirst_N78302 = 1
    while 1 do
      jfirst_N78302 = 0
      l_index = ji(l_index - 1)
      if (not ((l_index >= 0) != 0)) then exit end if
      l_geographicMapCellPosition = jm_get_1__hI(GeographicMapCellHistory__uget_list(this), l_index)
      if (jexc != 0) then exit end if
      l_isCellVisitedBoolean = jm_get_1__hI(l_localVisitedList, l_index)
      if (jexc != 0) then exit end if
      if (((jm_booleanValue_0(l_isCellVisitedBoolean) != 0) = 0) != 0) then
        jv = jm_paintNotVisitedRelativeToPoint_3__hOUU(this, l_graphics, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), jm_getPoint_0(l_geographicMapCellPosition))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(GeographicMapCellHistory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_729a1e4aeed686e8), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellHistory__m_init_0(atom this)
  jv = jm_clear_0(GeographicMapCellHistory__uget_list(this))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(GeographicMapCellHistory__uget_visitedList(this))
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellHistory__uset_totalVisited(this, 0)
  return 0
  return 0
end function
-- jstr jls_729a1e4aeed686e8 112,97,105,110,116,78,111,116,86,105,115,105,116,101,100
-- jstr jls_ca9e83a6c347b2bd 77,105,115,115,101,100

