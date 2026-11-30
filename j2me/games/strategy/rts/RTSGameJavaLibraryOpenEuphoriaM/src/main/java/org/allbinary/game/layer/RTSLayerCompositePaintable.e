-- jpackage org.allbinary.game.layer
-- jclass RTSLayerCompositePaintable extends Paintable
-- jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
-- jglobal RTSLayerCompositePaintable__sinit 0
function RTSLayerCompositePaintable__clinit()
  if (RTSLayerCompositePaintable__sinit != 0) then return 0 end if
  RTSLayerCompositePaintable__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function RTSLayerCompositePaintable__initFields(atom this)
  jv = RTSLayerCompositePaintable__uset_upgradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = RTSLayerCompositePaintable__uset_downGradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = RTSLayerCompositePaintable__uset_UPGRADE(this, jr_str(jls_543a5e7b8058800d))
  if (jexc != 0) then return 0 end if
  jv = RTSLayerCompositePaintable__uset_DOWNGRADE(this, jr_str(jls_cc4a60f55979e525))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerCompositePaintable__init_1(atom this, atom p_upgradableRTSLayerHudPaintable)
  atom l_upgradableRTSLayerHudPaintable = 0
  l_upgradableRTSLayerHudPaintable = p_upgradableRTSLayerHudPaintable
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RTSLayerCompositePaintable__initFields(this)
  jv = RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(this, l_upgradableRTSLayerHudPaintable)
  return 0
  return 0
end function
function RTSLayerCompositePaintable__new_1(atom p_upgradableRTSLayerHudPaintable)
  atom this = 0
  jv = RTSLayerCompositePaintable__clinit()
  this = jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable)
  jv = RTSLayerCompositePaintable__init_1(this, p_upgradableRTSLayerHudPaintable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSLayerCompositePaintable__m_update_1__pO(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  if (jm_isUpgradeable_0(l_rtsLayer) != 0) then
    jv = jm_setUpgradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hU(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_UPGRADE(this)), ji(jm_getUpgradeCost_0(l_rtsLayer)))))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setUpgradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_isDowngradeable_0(l_rtsLayer) != 0) then
    jv = jm_setDownGradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_DOWNGRADE(this)), jm_getDowngradeCost_0(l_rtsLayer))))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setDownGradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function RTSLayerCompositePaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_drawString_4__hOIII(l_graphics, jm_getDownGradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY1(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_drawString_4__hOIII(l_graphics, jm_getUpgradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerCompositePaintable__m_setUpgradeCost_1__pS(atom this, atom p_upgradeCost)
  atom l_upgradeCost = 0
  l_upgradeCost = p_upgradeCost
  jv = RTSLayerCompositePaintable__uset_upgradeCost(this, l_upgradeCost)
  return 0
  return 0
end function
function RTSLayerCompositePaintable__m_getUpgradeCost_0(atom this)
  return RTSLayerCompositePaintable__uget_upgradeCost(this)
  return 0
  return 0
end function
function RTSLayerCompositePaintable__m_setDownGradeCost_1__pS(atom this, atom p_downGradeCost)
  atom l_downGradeCost = 0
  l_downGradeCost = p_downGradeCost
  jv = RTSLayerCompositePaintable__uset_downGradeCost(this, l_downGradeCost)
  return 0
  return 0
end function
function RTSLayerCompositePaintable__m_getDownGradeCost_0(atom this)
  return RTSLayerCompositePaintable__uget_downGradeCost(this)
  return 0
  return 0
end function
-- jstr jls_543a5e7b8058800d 85,112,58,32,36
-- jstr jls_cc4a60f55979e525 68,111,119,110,58,32,36,45

