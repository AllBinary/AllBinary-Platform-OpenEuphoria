-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
-- jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
-- jglobal GeologicalResourceInfoHudPaintable__sinit 0
-- jglobal GeologicalResourceInfoHudPaintable__sv_RESOURCES 0
function GeologicalResourceInfoHudPaintable__sget_RESOURCES()
  jv = GeologicalResourceInfoHudPaintable__clinit()
  return GeologicalResourceInfoHudPaintable__sv_RESOURCES
  return 0
end function
function GeologicalResourceInfoHudPaintable__sset_RESOURCES(atom v)
  jv = GeologicalResourceInfoHudPaintable__clinit()
  GeologicalResourceInfoHudPaintable__sv_RESOURCES = v
  return v
  return 0
end function
function GeologicalResourceInfoHudPaintable__clinit()
  if (GeologicalResourceInfoHudPaintable__sinit != 0) then return 0 end if
  GeologicalResourceInfoHudPaintable__sinit = 1
  jv = WaypointInfoHudPaintable__clinit()
  GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_str(jls_869692c8d3860c45)
  return 0
  return 0
end function
function GeologicalResourceInfoHudPaintable__initFields(atom this)
  jv = GeologicalResourceInfoHudPaintable__uset_fontHeight(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeologicalResourceInfoHudPaintable__init_0(atom this)
  jv = WaypointInfoHudPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GeologicalResourceInfoHudPaintable__initFields(this)
  jv = GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES(), GeologicalResourceInfoHudPaintable__uget_textX(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeologicalResourceInfoHudPaintable__new_0()
  atom this = 0
  jv = GeologicalResourceInfoHudPaintable__clinit()
  this = jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable)
  jv = GeologicalResourceInfoHudPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  jv = WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = GeologicalResourceInfoHudPaintable__uset_fontHeight(this, ji((2 * jm_getHeight_0(l_font))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0(atom this)
  atom l_rtsLayer = 0, l_list = 0, l_total = 0, l_index = 0, jfirst_N77138 = 0, l_geographicMapCellPosition = 0
  jv = WaypointInfoHudPaintable__m_updateSelectionInfo_0(this)
  if (jexc != 0) then return 0 end if
  l_rtsLayer = GeologicalResourceInfoHudPaintable__uget_rtsLayerP(this)
  l_list = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer))
  if (jexc != 0) then return 0 end if
  l_total = 0
  l_index = jm_size_0(l_list)
  jfirst_N77138 = 1
  while 1 do
    jfirst_N77138 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index)
    if (jexc != 0) then exit end if
    l_total = ji((l_total + jm_getTotal_0(jm_getGeologicalResource_0(l_geographicMapCellPosition))))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_update_2__hUI(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeologicalResourceInfoHudPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = WaypointInfoHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_2__hOU(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, ji((GeologicalResourceInfoHudPaintable__uget_y(this) + GeologicalResourceInfoHudPaintable__uget_fontHeight(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_869692c8d3860c45 82,101,115,111,117,114,99,101,115,58,32

