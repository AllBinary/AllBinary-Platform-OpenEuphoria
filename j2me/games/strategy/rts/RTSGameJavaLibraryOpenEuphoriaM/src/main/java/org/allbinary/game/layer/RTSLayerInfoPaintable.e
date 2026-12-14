-- jpackage org.allbinary.game.layer
-- jclass RTSLayerInfoPaintable extends InitUpdatePaintable
-- jfield RTSLayerInfoPaintable initUpdatePaintable
-- jglobal RTSLayerInfoPaintable__sinit 0
function RTSLayerInfoPaintable__clinit()
  if (RTSLayerInfoPaintable__sinit != 0) then return 0 end if
  RTSLayerInfoPaintable__sinit = 1
  jv = InitUpdatePaintable__clinit()
  return 0
  return 0
end function
function RTSLayerInfoPaintable__initFields(atom this)
  jv = RTSLayerInfoPaintable__uset_initUpdatePaintable(this, NullInitUpdatePaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerInfoPaintable__init_0(atom this)
  jv = InitUpdatePaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RTSLayerInfoPaintable__initFields(this)
  return 0
  return 0
end function
function RTSLayerInfoPaintable__new_0()
  atom this = 0
  jv = RTSLayerInfoPaintable__clinit()
  this = jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable)
  jv = RTSLayerInfoPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSLayerInfoPaintable__m_update_0(atom this)
  jv = jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerInfoPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(RTSLayerInfoPaintable__uget_initUpdatePaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO(atom this, atom p_hudPaintable)
  atom l_hudPaintable = 0
  l_hudPaintable = p_hudPaintable
  jv = RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable)
  return 0
  return 0
end function
function RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO(atom this, atom p_hudPaintable)
  atom l_hudPaintable = 0
  l_hudPaintable = p_hudPaintable
  jv = jm_updateSelectionInfo_0(l_hudPaintable)
  if (jexc != 0) then return 0 end if
  jv = RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable)
  return 0
  return 0
end function

