-- jpackage org.allbinary.game.layer
-- jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
-- jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
-- jglobal RTSLayerHudPaintable__sinit 0
-- jglobal RTSLayerHudPaintable__sv_instance 0
function RTSLayerHudPaintable__sget_instance()
  jv = RTSLayerHudPaintable__clinit()
  return RTSLayerHudPaintable__sv_instance
  return 0
end function
function RTSLayerHudPaintable__sset_instance(atom v)
  jv = RTSLayerHudPaintable__clinit()
  RTSLayerHudPaintable__sv_instance = v
  return v
  return 0
end function
function RTSLayerHudPaintable__clinit()
  if (RTSLayerHudPaintable__sinit != 0) then return 0 end if
  RTSLayerHudPaintable__sinit = 1
  jv = SelectionHudPaintable__clinit()
  RTSLayerHudPaintable__sv_instance = RTSLayerHudPaintable__new_0()
  return 0
  return 0
end function
function RTSLayerHudPaintable__initFields(atom this)
  jv = RTSLayerHudPaintable__uset_weaponProperties(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = RTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerHudPaintable__s_getInstance_0()
  jv = RTSLayerHudPaintable__clinit()
  return RTSLayerHudPaintable__sget_instance()
  return 0
  return 0
end function
function RTSLayerHudPaintable__init_0(atom this)
  jv = SelectionHudPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RTSLayerHudPaintable__initFields(this)
  return 0
  return 0
end function
function RTSLayerHudPaintable__new_0()
  atom this = 0
  jv = RTSLayerHudPaintable__clinit()
  this = jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable)
  jv = RTSLayerHudPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSLayerHudPaintable__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  jv = SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = RTSLayerHudPaintable__uset_fontHeight(this, jm_getHeight_0(l_font))
  if (jexc != 0) then return 0 end if
  jv = RTSLayerHudPaintable__uset_costY1(this, ji((RTSLayerHudPaintable__uget_y(this) + ji((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 1)) * RTSLayerHudPaintable__uget_fontHeight(this))))))
  if (((AndroidUtil__s_isAndroid_0() != 0) = 0) != 0) then
    jv = RTSLayerHudPaintable__uset_costY(this, RTSLayerHudPaintable__uget_costY1(this))
  else
    jv = RTSLayerHudPaintable__uset_costY(this, ji((RTSLayerHudPaintable__uget_y(this) + ji((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 2)) * RTSLayerHudPaintable__uget_fontHeight(this))))))
  end if
  return 0
  return 0
end function
function RTSLayerHudPaintable__m_updateSelectionInfo_0(atom this)
  atom l_partInterface = 0
  jv = jm_setName_1__hS(this, jm_getName_0(jm_getRtsLayer_0(this)))
  if (jexc != 0) then return 0 end if
  l_partInterface = jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(this)), 0)
  if (jexc != 0) then return 0 end if
  jv = RTSLayerHudPaintable__uset_weaponProperties(this, jm_toStringArray_0(jm_getWeaponProperties_0(l_partInterface)))
  if (jexc != 0) then return 0 end if
  jv = RTSLayerHudPaintable__uset_myFontProcessor(this, RTSLayerHudPaintable__uget_updateMyFontProcessor(this))
  return 0
  return 0
end function
function RTSLayerHudPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_size = 0, l_index = 0, jfirst_N77873 = 0
  l_graphics = p_graphics
  jv = SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this))
  l_index = 0
  jfirst_N77873 = 1
  while 1 do
    if (not jfirst_N77873) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N77873 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_drawString_4__hSUUI(l_graphics, jr_aget(RTSLayerHudPaintable__uget_weaponProperties(this), l_index), RTSLayerHudPaintable__uget_textX(this), ji((RTSLayerHudPaintable__uget_y(this) + ji((ji((l_index + 1)) * RTSLayerHudPaintable__uget_fontHeight(this))))), 0)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerHudPaintable__m_setRtsLayer_1__pO(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  jv = RTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer)
  return 0
  return 0
end function
function RTSLayerHudPaintable__m_getRtsLayer_0(atom this)
  return RTSLayerHudPaintable__uget_rtsLayer(this)
  return 0
  return 0
end function

