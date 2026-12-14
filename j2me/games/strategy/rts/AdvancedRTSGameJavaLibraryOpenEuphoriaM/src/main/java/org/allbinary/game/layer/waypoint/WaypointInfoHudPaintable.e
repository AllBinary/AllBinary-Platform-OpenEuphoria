-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointInfoHudPaintable extends SelectionHudPaintable
-- jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
-- jglobal WaypointInfoHudPaintable__sinit 0
function WaypointInfoHudPaintable__clinit()
  if (WaypointInfoHudPaintable__sinit != 0) then return 0 end if
  WaypointInfoHudPaintable__sinit = 1
  jv = SelectionHudPaintable__clinit()
  return 0
  return 0
end function
function WaypointInfoHudPaintable__initFields(atom this)
  jv = WaypointInfoHudPaintable__uset_rtsLayerP(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointInfoHudPaintable__init_0(atom this)
  jv = SelectionHudPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WaypointInfoHudPaintable__initFields(this)
  jv = WaypointInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawString__new_2(jr_str(jls_4b4828d89b9244a9), WaypointInfoHudPaintable__uget_textX(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointInfoHudPaintable__new_0()
  atom this = 0
  jv = WaypointInfoHudPaintable__clinit()
  this = jnew(jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable)
  jv = WaypointInfoHudPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WaypointInfoHudPaintable__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  jv = SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = WaypointInfoHudPaintable__uset_textLine2Y(this, ji((WaypointInfoHudPaintable__uget_y(this) + jm_getHeight_0(l_font))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointInfoHudPaintable__m_updateSelectionInfo_0(atom this)
  atom l_rtsLayer = 0
  l_rtsLayer = WaypointInfoHudPaintable__uget_rtsLayerP(this)
  jv = jm_setName_1__hS(this, jm_getName_0(l_rtsLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_update_1__hS(WaypointInfoHudPaintable__uget_keyvalueDrawString(this), jm_getName_0(jm_getParentLayer_0(l_rtsLayer)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WaypointInfoHudPaintable__m_setRtsLayer_1__pO(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  jv = WaypointInfoHudPaintable__uset_rtsLayerP(this, l_rtsLayer)
  return 0
  return 0
end function
function WaypointInfoHudPaintable__m_getRtsLayer_0(atom this)
  return WaypointInfoHudPaintable__uget_rtsLayerP(this)
  return 0
  return 0
end function
function WaypointInfoHudPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_2__hOI__xGraphics_int(WaypointInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, WaypointInfoHudPaintable__uget_textLine2Y(this))
  if (jexc != 0) then return 0 end if
  jv = jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, WaypointInfoHudPaintable__uget_imageX(this), WaypointInfoHudPaintable__uget_y(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_4b4828d89b9244a9 79,119,110,101,114,58,32

