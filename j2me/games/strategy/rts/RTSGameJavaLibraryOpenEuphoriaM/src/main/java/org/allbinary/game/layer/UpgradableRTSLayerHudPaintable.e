-- jpackage org.allbinary.game.layer
-- jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
-- jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
-- jglobal UpgradableRTSLayerHudPaintable__sinit 0
-- jglobal UpgradableRTSLayerHudPaintable__sv_instance 0
function UpgradableRTSLayerHudPaintable__sget_instance()
  jv = UpgradableRTSLayerHudPaintable__clinit()
  return UpgradableRTSLayerHudPaintable__sv_instance
  return 0
end function
function UpgradableRTSLayerHudPaintable__sset_instance(atom v)
  jv = UpgradableRTSLayerHudPaintable__clinit()
  UpgradableRTSLayerHudPaintable__sv_instance = v
  return v
  return 0
end function
function UpgradableRTSLayerHudPaintable__clinit()
  if (UpgradableRTSLayerHudPaintable__sinit != 0) then return 0 end if
  UpgradableRTSLayerHudPaintable__sinit = 1
  jv = SelectionHudPaintable__clinit()
  UpgradableRTSLayerHudPaintable__sv_instance = UpgradableRTSLayerHudPaintable__new_0()
  return 0
  return 0
end function
function UpgradableRTSLayerHudPaintable__initFields(atom this)
  jv = UpgradableRTSLayerHudPaintable__uset_PERCENT(this, jr_str(jls_0bcef9c45bd8a48e))
  if (jexc != 0) then return 0 end if
  jv = UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpgradableRTSLayerHudPaintable__s_getInstance_0()
  jv = UpgradableRTSLayerHudPaintable__clinit()
  return UpgradableRTSLayerHudPaintable__sget_instance()
  return 0
  return 0
end function
function UpgradableRTSLayerHudPaintable__init_0(atom this)
  jv = SelectionHudPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UpgradableRTSLayerHudPaintable__initFields(this)
  return 0
  return 0
end function
function UpgradableRTSLayerHudPaintable__new_0()
  atom this = 0
  jv = UpgradableRTSLayerHudPaintable__clinit()
  this = jnew(jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable)
  jv = UpgradableRTSLayerHudPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  jv = SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = UpgradableRTSLayerHudPaintable__uset_charHeight(this, jm_getHeight_0(l_font))
  if (jexc != 0) then return 0 end if
  jv = UpgradableRTSLayerHudPaintable__uset_charWidth(this, MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpgradableRTSLayerHudPaintable__m_update_0(atom this)
  atom l_commonButtons = 0, l_displayInfoSingleton = 0
  jv = SelectionHudPaintable__m_update_0(this)
  if (jexc != 0) then return 0 end if
  l_commonButtons = CommonButtons__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = UpgradableRTSLayerHudPaintable__uset_costY(this, ji((UpgradableRTSLayerHudPaintable__uget_y(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))))
  jv = UpgradableRTSLayerHudPaintable__uset_costY1(this, ji((ji((UpgradableRTSLayerHudPaintable__uget_y(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))) - UpgradableRTSLayerHudPaintable__uget_charHeight(this))))
  jv = UpgradableRTSLayerHudPaintable__uset_percentCompleteX2(this, ji((ji((UpgradableRTSLayerHudPaintable__uget_imageX(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))) - UpgradableRTSLayerHudPaintable__uget_charWidth(this))))
  l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((jm_getLastWidth_0(l_displayInfoSingleton) > 320) != 0) then
    jv = UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this, UpgradableWideRTSLayerPaintable__new_1(this))
    if (jexc != 0) then return 0 end if
  else
    jv = UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this, RTSLayerCompositePaintable__new_1(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0(atom this)
  atom l_rtsLayer = 0
  l_rtsLayer = jm_getRtsLayer_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_update_1__hO__xRTSLayer(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_rtsLayer)
  if (jexc != 0) then return 0 end if
  jv = jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_setName_1__hS(this, jm_getName_0(l_rtsLayer))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpgradableRTSLayerHudPaintable__m_updateInfo_0(atom this)
  atom l_rtsLayer = 0
  l_rtsLayer = jm_getRtsLayer_0(this)
  if (jexc != 0) then return 0 end if
  jv = UpgradableRTSLayerHudPaintable__uset_percentComplete(this, jm_getPercentComplete_0(l_rtsLayer))
  if (jexc != 0) then return 0 end if
  if ((UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 10) != 0) then
    jv = UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 32)
  else
    if ((UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 100) != 0) then
      jv = UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 24)
    else
      jv = UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 16)
    end if
  end if
  jv = UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), UpgradableRTSLayerHudPaintable__uget_percentComplete(this)))
  if (jexc != 0) then return 0 end if
  jv = UpgradableRTSLayerHudPaintable__uset_currentTotalDigits(this, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpgradableRTSLayerHudPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_drawChars_6__hAIIUII(l_graphics, UpgradableRTSLayerHudPaintable__uget_percentCompleteArray(this), 0, UpgradableRTSLayerHudPaintable__uget_currentTotalDigits(this), ji((UpgradableRTSLayerHudPaintable__uget_imageX(this) + UpgradableRTSLayerHudPaintable__uget_percentCompleteX(this))), UpgradableRTSLayerHudPaintable__uget_costY(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_drawString_4__hSIII(l_graphics, UpgradableRTSLayerHudPaintable__uget_PERCENT(this), UpgradableRTSLayerHudPaintable__uget_percentCompleteX2(this), UpgradableRTSLayerHudPaintable__uget_costY(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, UpgradableRTSLayerHudPaintable__uget_imageX(this), UpgradableRTSLayerHudPaintable__uget_y(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  jv = UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer)
  return 0
  return 0
end function
function UpgradableRTSLayerHudPaintable__m_getRtsLayer_0(atom this)
  return UpgradableRTSLayerHudPaintable__uget_rtsLayer(this)
  return 0
  return 0
end function
-- jstr jls_0bcef9c45bd8a48e 37

