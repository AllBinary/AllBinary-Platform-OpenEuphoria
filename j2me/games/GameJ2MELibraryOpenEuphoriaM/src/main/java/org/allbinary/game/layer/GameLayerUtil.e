-- jpackage org.allbinary.game.layer
-- jclass GameLayerUtil extends Object
-- jglobal GameLayerUtil__sinit 0
function GameLayerUtil__clinit()
  if (GameLayerUtil__sinit != 0) then return 0 end if
  GameLayerUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameLayerUtil__initFields(atom this)
  return 0
  return 0
end function
function GameLayerUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameLayerUtil__initFields(this)
  return 0
  return 0
end function
function GameLayerUtil__new_0()
  atom this = 0
  jv = GameLayerUtil__clinit()
  this = jnew(jcid_GameLayerUtil, jsize_GameLayerUtil)
  jv = GameLayerUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameLayerUtil__s_isOnScreen_1__pO(atom p_layer)
  atom l_layer = 0, l_displayInfo = 0, l_viewPosition = 0
  jv = GameLayerUtil__clinit()
  l_layer = p_layer
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_viewPosition = jm_getViewPosition_0(l_layer)
  if (jexc != 0) then return 0 end if
  return GameLayerUtil__s_isInside_8__hIIIIIIII(jm_getX_0(l_viewPosition), jm_getY_0(l_viewPosition), jm_getX2_0(l_viewPosition), jm_getY2_0(l_viewPosition), 0, 0, jm_getLastWidth_0(l_displayInfo), jm_getLastHeight_0(l_displayInfo))
  return 0
  return 0
end function
function GameLayerUtil__s_isInside_8__pIIIIIIII(atom p_rectX1, atom p_rectY1, atom p_rectX2, atom p_rectY2, atom p_rect2X1, atom p_rect2Y1, atom p_rect2X2, atom p_rect2Y2)
  atom l_rectX1 = 0, l_rectY1 = 0, l_rectX2 = 0, l_rectY2 = 0, l_rect2X1 = 0, l_rect2Y1 = 0, l_rect2X2 = 0, l_rect2Y2 = 0
  jv = GameLayerUtil__clinit()
  l_rectX1 = p_rectX1
  l_rectY1 = p_rectY1
  l_rectX2 = p_rectX2
  l_rectY2 = p_rectY2
  l_rect2X1 = p_rect2X1
  l_rect2Y1 = p_rect2Y1
  l_rect2X2 = p_rect2X2
  l_rect2Y2 = p_rect2Y2
  if ((((((((l_rectX1 > l_rect2X1) != 0) and ((l_rectX2 < l_rect2X2) != 0)) != 0) and ((l_rectY1 > l_rect2Y1) != 0)) != 0) and ((l_rectY2 < l_rect2Y2) != 0)) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function

