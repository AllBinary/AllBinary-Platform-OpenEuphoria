-- jpackage org.allbinary.game.layer
-- jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
-- jfield TileLayerItem tiledLayer
-- jglobal TileLayerItem__sinit 0
function TileLayerItem__clinit()
  if (TileLayerItem__sinit != 0) then return 0 end if
  TileLayerItem__sinit = 1
  jv = ABCustomItem__clinit()
  return 0
  return 0
end function
function TileLayerItem__initFields(atom this)
  return 0
  return 0
end function
function TileLayerItem__init_6(atom this, atom p_label, atom p_tiledLayer, atom p_layout, atom p_altText, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_label = 0, l_tiledLayer = 0, l_layout = 0, l_altText = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_label = p_label
  l_tiledLayer = p_tiledLayer
  l_layout = p_layout
  l_altText = p_altText
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = TileLayerItem__initFields(this)
  jv = TileLayerItem__uset_tiledLayer(this, l_tiledLayer)
  return 0
  return 0
end function
function TileLayerItem__new_6(atom p_label, atom p_tiledLayer, atom p_layout, atom p_altText, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = TileLayerItem__clinit()
  this = jnew(jcid_TileLayerItem, jsize_TileLayerItem)
  jv = TileLayerItem__init_6(this, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TileLayerItem__m_setOwner_1__pO(atom this, atom p_owner)
  atom l_owner = 0
  l_owner = p_owner
  return 0
  return 0
end function
function TileLayerItem__m_getMinimumWidth_0(atom this)
  return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this))
  return 0
  return 0
end function
function TileLayerItem__m_getMinimumHeight_0(atom this)
  return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this))
  return 0
  return 0
end function
function TileLayerItem__m_getMinContentHeight_0(atom this)
  return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this))
  return 0
  return 0
end function
function TileLayerItem__m_getMinContentWidth_0(atom this)
  return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this))
  return 0
  return 0
end function
function TileLayerItem__m_getPrefContentHeight_1__pI(atom this, atom p_width)
  atom l_width = 0
  l_width = p_width
  return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this))
  return 0
  return 0
end function
function TileLayerItem__m_getPrefContentWidth_1__pI(atom this, atom p_height)
  atom l_height = 0
  l_height = p_height
  return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this))
  return 0
  return 0
end function
function TileLayerItem__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setPosition_3__hIII(TileLayerItem__uget_tiledLayer(this), l_x, l_y, jm_getZP_0(TileLayerItem__uget_tiledLayer(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(TileLayerItem__uget_tiledLayer(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TileLayerItem__m_paintUnselected_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  return 0
  return 0
end function
function TileLayerItem__m_getLabel_0(atom this)
  return ABCustomItem__m_getLabel_0(this)
  return 0
  return 0
end function

