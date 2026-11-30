-- jpackage org.allbinary.game.behavior.topview.placement
-- jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
-- jglobal AllAnimationsEverywhereTileMapPlacementVisitor__sinit 0
function AllAnimationsEverywhereTileMapPlacementVisitor__clinit()
  if (AllAnimationsEverywhereTileMapPlacementVisitor__sinit != 0) then return 0 end if
  AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 1
  jv = TileMapPlacementVisitor__clinit()
  return 0
  return 0
end function
function AllAnimationsEverywhereTileMapPlacementVisitor__initFields(atom this)
  return 0
  return 0
end function
function AllAnimationsEverywhereTileMapPlacementVisitor__init_0(atom this)
  jv = TileMapPlacementVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this)
  return 0
end function
function AllAnimationsEverywhereTileMapPlacementVisitor__new_0()
  atom this = 0
  jv = AllAnimationsEverywhereTileMapPlacementVisitor__clinit()
  this = jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor)
  jv = AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA(atom this, atom p_lastMap, atom p_mapData)
  atom l_lastMap = 0, l_mapData = 0, l_size = 0, l_size2 = 0, l_index = 0, jfirst_N67621 = 0, l_index2 = 0, jfirst_N67629 = 0
  l_lastMap = p_lastMap
  l_mapData = p_mapData
  l_size = jr_alen(l_mapData)
  l_size2 = ji((jr_alen(jr_aget(l_mapData, 0)) - 7))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N67621 = 1
  while 1 do
    if (not jfirst_N67621) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67621 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_index2 = 0
    jfirst_N67629 = 1
    while 1 do
      if (not jfirst_N67629) then
        l_index2 = ji((l_index2 + 7))
      end if
      jfirst_N67629 = 0
      if (not ((l_index2 < l_size2) != 0)) then exit end if
      jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 1)
      if (jexc != 0) then exit end if
      jv = jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 1)), 17)
      if (jexc != 0) then exit end if
      jv = jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 2)), 33)
      if (jexc != 0) then exit end if
      jv = jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 3)), 49)
      if (jexc != 0) then exit end if
      jv = jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 4)), 65)
      if (jexc != 0) then exit end if
      jv = jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 5)), 81)
      if (jexc != 0) then exit end if
      jv = jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 6)), 97)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

