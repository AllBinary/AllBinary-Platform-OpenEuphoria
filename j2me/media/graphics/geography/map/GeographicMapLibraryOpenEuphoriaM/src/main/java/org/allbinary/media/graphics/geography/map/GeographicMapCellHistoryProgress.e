-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
-- jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
-- jglobal GeographicMapCellHistoryProgress__sinit 0
function GeographicMapCellHistoryProgress__clinit()
  if (GeographicMapCellHistoryProgress__sinit != 0) then return 0 end if
  GeographicMapCellHistoryProgress__sinit = 1
  jv = GeographicMapCellHistoryProgressBase__clinit()
  return 0
  return 0
end function
function GeographicMapCellHistoryProgress__initFields(atom this)
  jv = GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellHistoryProgress__init_1(atom this, atom p_geographicMapCellHistoryArray)
  atom l_geographicMapCellHistoryArray = 0
  l_geographicMapCellHistoryArray = p_geographicMapCellHistoryArray
  jv = GeographicMapCellHistoryProgressBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellHistoryProgress__initFields(this)
  jv = GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, l_geographicMapCellHistoryArray)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellHistoryProgress__new_1(atom p_geographicMapCellHistoryArray)
  atom this = 0
  jv = GeographicMapCellHistoryProgress__clinit()
  this = jnew(jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress)
  jv = GeographicMapCellHistoryProgress__init_1(this, p_geographicMapCellHistoryArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeographicMapCellHistoryProgress__m_init_0(atom this)
  jv = GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jr_newArray(jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellHistoryProgress__m_isAnyProgress_0(atom this)
  atom l_isProgressing = 0, l_size = 0, l_currentTotalVisited = 0, l_totalVisited = 0, l_index = 0, jfirst_N67496 = 0
  l_isProgressing = 0
  l_size = jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this))
  l_currentTotalVisited = 0
  l_totalVisited = 0
  l_index = 0
  jfirst_N67496 = 1
  while 1 do
    if (not jfirst_N67496) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67496 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_totalVisited = jm_getTotalVisited_0(jr_aget(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this), l_index))
    if (jexc != 0) then exit end if
    l_currentTotalVisited = jr_aget(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index)
    if (jexc != 0) then exit end if
    if ((l_currentTotalVisited < l_totalVisited) != 0) then
      l_isProgressing = 1
      jv = jr_aset(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index, l_totalVisited)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_isProgressing
  return 0
  return 0
end function

