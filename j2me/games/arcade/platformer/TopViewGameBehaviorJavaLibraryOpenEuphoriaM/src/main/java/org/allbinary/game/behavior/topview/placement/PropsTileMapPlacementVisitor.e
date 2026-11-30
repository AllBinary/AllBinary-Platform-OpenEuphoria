-- jpackage org.allbinary.game.behavior.topview.placement
-- jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
-- jfield PropsTileMapPlacementVisitor logUtil randomFactory
-- jglobal PropsTileMapPlacementVisitor__sinit 0
function PropsTileMapPlacementVisitor__clinit()
  if (PropsTileMapPlacementVisitor__sinit != 0) then return 0 end if
  PropsTileMapPlacementVisitor__sinit = 1
  jv = TileMapPlacementVisitor__clinit()
  return 0
  return 0
end function
function PropsTileMapPlacementVisitor__initFields(atom this)
  jv = PropsTileMapPlacementVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PropsTileMapPlacementVisitor__uset_randomFactory(this, MyRandomFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PropsTileMapPlacementVisitor__init_0(atom this)
  jv = TileMapPlacementVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return PropsTileMapPlacementVisitor__initFields(this)
  return 0
end function
function PropsTileMapPlacementVisitor__new_0()
  atom this = 0
  jv = PropsTileMapPlacementVisitor__clinit()
  this = jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor)
  jv = PropsTileMapPlacementVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PropsTileMapPlacementVisitor__m_visit_2__pOA(atom this, atom p_lastMap, atom p_mapData)
  atom l_lastMap = 0, l_mapData = 0, l_layerIndex = 0, l_tileLayer = 0, l_mapArray = 0, l_size = 0, l_size2 = 0, l_index = 0, jfirst_N70340 = 0, l_index2 = 0, jfirst_N70348 = 0, l_randomInt = 0
  l_lastMap = p_lastMap
  l_mapData = p_mapData
  l_layerIndex = 0
  l_tileLayer = jm_getLayer_1__hI(l_lastMap, l_layerIndex)
  if (jexc != 0) then return 0 end if
  l_mapArray = jm_getMapArray_0(l_tileLayer)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_mapData)
  l_size2 = jr_alen(jr_aget(l_mapData, 0))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70340 = 1
  while 1 do
    if (not jfirst_N70340) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70340 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_index2 = 0
    jfirst_N70348 = 1
    while 1 do
      if (not jfirst_N70348) then
        l_index2 = ji((l_index2 + 1))
      end if
      jfirst_N70348 = 0
      if (not ((l_index2 < l_size2) != 0)) then exit end if
      if ((jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 14) != 0) then
      else
        jv = jm_visit2_4__hAAII(this, l_mapArray, l_mapData, l_index, l_index2)
        if (jexc != 0) then exit end if
      end if
      if ((jirem(l_index, 7) = 0) != 0) then
        if ((jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 19) != 0) then
          l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3)
          if (jexc != 0) then exit end if
          if ((l_randomInt = 0) != 0) then
            jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 1)
            if (jexc != 0) then exit end if
          else
            if ((l_randomInt = 1) != 0) then
              jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
              if (jexc != 0) then exit end if
            else
              if ((l_randomInt = 2) != 0) then
                jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                if (jexc != 0) then exit end if
              end if
            end if
          end if
        else
          if ((jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 17) != 0) then
            l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3)
            if (jexc != 0) then exit end if
            if ((l_randomInt = 0) != 0) then
              jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 17)
              if (jexc != 0) then exit end if
            else
              if ((l_randomInt = 1) != 0) then
                jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                if (jexc != 0) then exit end if
              else
                if ((l_randomInt = 2) != 0) then
                  jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                  if (jexc != 0) then exit end if
                end if
              end if
            end if
          end if
        end if
      end if
      if ((jirem(l_index2, 7) = 0) != 0) then
        if ((jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 34) != 0) then
          l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 4)
          if (jexc != 0) then exit end if
          if ((l_randomInt = 0) != 0) then
            jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 33)
            if (jexc != 0) then exit end if
          else
            if ((l_randomInt = 1) != 0) then
              jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 65)
              if (jexc != 0) then exit end if
            else
              if ((l_randomInt = 2) != 0) then
                jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                if (jexc != 0) then exit end if
              else
                if ((l_randomInt = 3) != 0) then
                  jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                  if (jexc != 0) then exit end if
                end if
              end if
            end if
          end if
        end if
      end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PropsTileMapPlacementVisitor__m_visit2_4__pAAII(atom this, atom p_mapArray, atom p_mapData, atom p_index, atom p_index2)
  atom l_mapArray = 0, l_mapData = 0, l_index = 0, l_index2 = 0, l_commonStrings = 0, l_countX = 0, l_countY = 0, l_index3 = 0, l_index4 = 0, jfirst_N71962 = 0, jt_0 = 0, l_index5 = 0, jfirst_N72182 = 0, l_index6 = 0, jfirst_N72190 = 0, jt_1 = 0
  atom l_x = 0, l_y = 0, jt_2 = 0, jt_3 = 0
  l_mapArray = p_mapArray
  l_mapData = p_mapData
  l_index = p_index
  l_index2 = p_index2
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_countX = 0
  l_countY = 0
  l_index3 = ji((l_index - 1))
  l_index4 = ji((l_index2 - 1))
  jfirst_N71962 = 1
  while 1 do
    if (not jfirst_N71962) then
      l_index4 = ji((l_index4 - 1))
    end if
    jfirst_N71962 = 0
    if (not ((l_index4 > 0) != 0)) then exit end if
    l_index3 = ji((l_index3 - 1))
    if ((((l_index3 < 0) != 0) or ((l_index4 < 0) != 0)) != 0) then return 0 end if
    jt_0 = ((jr_aget(jr_aget(l_mapArray, l_index3), l_index4) != 14) != 0)
    if not jt_0 then
      jt_0 = ((jr_aget(jr_aget(l_mapData, l_index3), l_index4) != 0) != 0)
    end if
    if (jt_0 != 0) then
      if ((((l_countX > 10) != 0) and ((l_countY > 10) != 0)) != 0) then
        l_index5 = ji((l_index3 + 1))
        jfirst_N72182 = 1
        while 1 do
          if (not jfirst_N72182) then
            l_index5 = ji((l_index5 + 1))
          end if
          jfirst_N72182 = 0
          if (not ((l_index5 < ji((l_index - 1))) != 0)) then exit end if
          l_index6 = ji((l_index4 + 1))
          jfirst_N72190 = 1
          while 1 do
            if (not jfirst_N72190) then
              l_index6 = ji((l_index6 + 1))
            end if
            jfirst_N72190 = 0
            if (not ((l_index6 < ji((l_index2 - 1))) != 0)) then exit end if
            jt_1 = ((jr_aget(jr_aget(l_mapArray, l_index5), l_index6) != 14) != 0)
            if not jt_1 then
              jt_1 = ((jr_aget(jr_aget(l_mapData, l_index5), l_index6) != 0) != 0)
            end if
            if (jt_1 != 0) then return 0 end if
          end while
          if (jexc != 0) then exit end if
        end while
        if (jexc != 0) then exit end if
        l_x = ji((l_index - jidiv(l_countX, 2)))
        l_y = ji((l_index2 - jidiv(l_countY, 2)))
        jt_2 = ((((l_x >= 0) != 0) and ((l_y >= 0) != 0)) != 0)
        if jt_2 then
          jt_2 = ((l_x < jr_alen(l_mapData)) != 0)
        end if
        jt_3 = (jt_2 != 0)
        if jt_3 then
          jt_3 = ((l_y < jr_alen(jr_aget(l_mapData, 0))) != 0)
        end if
        if (jt_3 != 0) then
        end if
      end if
      return 0
    end if
    l_countY = ji((l_countY + 1))
    l_countX = ji((l_countX + 1))
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

