-- jpackage org.allbinary.game.layer
-- jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
-- jfield UpgradableWideRTSLayerPaintable cost
-- jglobal UpgradableWideRTSLayerPaintable__sinit 0
function UpgradableWideRTSLayerPaintable__clinit()
  if (UpgradableWideRTSLayerPaintable__sinit != 0) then return 0 end if
  UpgradableWideRTSLayerPaintable__sinit = 1
  jv = RTSLayerCompositePaintable__clinit()
  return 0
  return 0
end function
function UpgradableWideRTSLayerPaintable__initFields(atom this)
  jv = UpgradableWideRTSLayerPaintable__uset_cost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpgradableWideRTSLayerPaintable__init_1(atom this, atom p_upgradableRTSLayerHudPaintable)
  atom l_upgradableRTSLayerHudPaintable = 0
  l_upgradableRTSLayerHudPaintable = p_upgradableRTSLayerHudPaintable
  jv = RTSLayerCompositePaintable__init_1(this, l_upgradableRTSLayerHudPaintable)
  if (jexc != 0) then return 0 end if
  jv = UpgradableWideRTSLayerPaintable__initFields(this)
  return 0
  return 0
end function
function UpgradableWideRTSLayerPaintable__new_1(atom p_upgradableRTSLayerHudPaintable)
  atom this = 0
  jv = UpgradableWideRTSLayerPaintable__clinit()
  this = jnew(jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable)
  jv = UpgradableWideRTSLayerPaintable__init_1(this, p_upgradableRTSLayerHudPaintable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UpgradableWideRTSLayerPaintable__m_update_1__pO(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  jv = RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer(this, l_rtsLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_setCost_1__hS(this, jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jm_getUpgradeCost_0(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getDownGradeCost_0(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpgradableWideRTSLayerPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_drawString_4__hOIII(l_graphics, jm_getCost_0(this), jgetf_textX(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this)), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpgradableWideRTSLayerPaintable__m_setCost_1__pS(atom this, atom p_cost)
  atom l_cost = 0
  l_cost = p_cost
  jv = UpgradableWideRTSLayerPaintable__uset_cost(this, l_cost)
  return 0
  return 0
end function
function UpgradableWideRTSLayerPaintable__m_getCost_0(atom this)
  return UpgradableWideRTSLayerPaintable__uget_cost(this)
  return 0
  return 0
end function

