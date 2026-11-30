-- jpackage org.allbinary.game.layer
-- jclass TiledLayerUtil extends Object
-- jglobal TiledLayerUtil__sinit 0
-- jglobal TiledLayerUtil__sv_instance 0
function TiledLayerUtil__sget_instance()
  jv = TiledLayerUtil__clinit()
  return TiledLayerUtil__sv_instance
  return 0
end function
function TiledLayerUtil__sset_instance(atom v)
  jv = TiledLayerUtil__clinit()
  TiledLayerUtil__sv_instance = v
  return v
  return 0
end function
function TiledLayerUtil__clinit()
  if (TiledLayerUtil__sinit != 0) then return 0 end if
  TiledLayerUtil__sinit = 1
  jv = Object__clinit()
  TiledLayerUtil__sv_instance = TiledLayerUtil__new_0()
  return 0
  return 0
end function
function TiledLayerUtil__initFields(atom this)
  return 0
  return 0
end function
function TiledLayerUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TiledLayerUtil__initFields(this)
  return 0
end function
function TiledLayerUtil__new_0()
  atom this = 0
  jv = TiledLayerUtil__clinit()
  this = jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil)
  jv = TiledLayerUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TiledLayerUtil__s_getInstance_0()
  jv = TiledLayerUtil__clinit()
  return TiledLayerUtil__sget_instance()
  return 0
  return 0
end function
function TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII(atom this, atom p_terrainTiledLayer, atom p_x, atom p_width, atom p_mapBorderBufferWidth)
  atom l_terrainTiledLayer = 0, l_x = 0, l_width = 0, l_mapBorderBufferWidth = 0, l_newX = 0, l_maxRight = 0
  l_terrainTiledLayer = p_terrainTiledLayer
  l_x = p_x
  l_width = p_width
  l_mapBorderBufferWidth = p_mapBorderBufferWidth
  l_newX = l_x
  l_maxRight = ji((ji((jm_getWidth_0(l_terrainTiledLayer) - l_width)) - l_mapBorderBufferWidth))
  if (jexc != 0) then return 0 end if
  if ((ji((l_x + l_width)) > l_maxRight) != 0) then
    l_newX = l_maxRight
  end if
  if ((l_x < l_mapBorderBufferWidth) != 0) then
    l_newX = l_mapBorderBufferWidth
  end if
  return l_newX
  return 0
  return 0
end function
function TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII(atom this, atom p_terrainTiledLayer, atom p_y, atom p_height, atom p_mapBorderBufferHeight)
  atom l_terrainTiledLayer = 0, l_y = 0, l_height = 0, l_mapBorderBufferHeight = 0, l_newY = 0, l_maxBottom = 0
  l_terrainTiledLayer = p_terrainTiledLayer
  l_y = p_y
  l_height = p_height
  l_mapBorderBufferHeight = p_mapBorderBufferHeight
  l_newY = l_y
  l_maxBottom = ji((ji((jm_getHeight_0(l_terrainTiledLayer) - l_height)) - l_mapBorderBufferHeight))
  if (jexc != 0) then return 0 end if
  if ((ji((l_y + l_height)) > l_maxBottom) != 0) then
    l_newY = l_maxBottom
  end if
  if ((l_y < l_mapBorderBufferHeight) != 0) then
    l_newY = l_mapBorderBufferHeight
  end if
  return l_newY
  return 0
  return 0
end function
function TiledLayerUtil__m_keepOnMapX_3__pOII(atom this, atom p_terrainTiledLayer, atom p_x, atom p_width)
  atom l_terrainTiledLayer = 0, l_x = 0, l_width = 0, l_newX = 0, l_maxRight = 0
  l_terrainTiledLayer = p_terrainTiledLayer
  l_x = p_x
  l_width = p_width
  l_newX = l_x
  l_maxRight = ji((jm_getWidth_0(l_terrainTiledLayer) - l_width))
  if (jexc != 0) then return 0 end if
  if ((l_x >= l_maxRight) != 0) then
    l_newX = l_maxRight
  end if
  if ((l_x < 0) != 0) then
    l_newX = 0
  end if
  return l_newX
  return 0
  return 0
end function
function TiledLayerUtil__m_keepOnMapY_3__pOII(atom this, atom p_terrainTiledLayer, atom p_y, atom p_height)
  atom l_terrainTiledLayer = 0, l_y = 0, l_height = 0, l_newY = 0, l_maxBottom = 0
  l_terrainTiledLayer = p_terrainTiledLayer
  l_y = p_y
  l_height = p_height
  l_newY = l_y
  l_maxBottom = ji((jm_getHeight_0(l_terrainTiledLayer) - l_height))
  if (jexc != 0) then return 0 end if
  if ((l_y >= l_maxBottom) != 0) then
    l_newY = l_maxBottom
  end if
  if ((l_y < 0) != 0) then
    l_newY = 0
  end if
  return l_newY
  return 0
  return 0
end function

