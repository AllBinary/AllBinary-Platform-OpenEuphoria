-- jpackage org.allbinary.game.part
-- jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
-- jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
-- jglobal CountedLayersHudPaintable__sinit 0
-- jglobal CountedLayersHudPaintable__sv_XXStringWidth 0
function CountedLayersHudPaintable__sget_XXStringWidth()
  jv = CountedLayersHudPaintable__clinit()
  return CountedLayersHudPaintable__sv_XXStringWidth
  return 0
end function
function CountedLayersHudPaintable__sset_XXStringWidth(atom v)
  jv = CountedLayersHudPaintable__clinit()
  CountedLayersHudPaintable__sv_XXStringWidth = v
  return v
  return 0
end function
function CountedLayersHudPaintable__clinit()
  if (CountedLayersHudPaintable__sinit != 0) then return 0 end if
  CountedLayersHudPaintable__sinit = 1
  jv = Object__clinit()
  CountedLayersHudPaintable__sv_XXStringWidth = 0
  return 0
  return 0
end function
function CountedLayersHudPaintable__initFields(atom this)
  jv = CountedLayersHudPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CountedLayersHudPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CountedLayersHudPaintable__init_5(atom this, atom p_partInterfaceArray, atom p_dropSize, atom p_startIndex, atom p_countedTotalStringColor, atom p_countedPartsBorder)
  atom l_partInterfaceArray = 0, l_dropSize = 0, l_startIndex = 0, l_countedTotalStringColor = 0, l_countedPartsBorder = 0
  l_partInterfaceArray = p_partInterfaceArray
  l_dropSize = p_dropSize
  l_startIndex = p_startIndex
  l_countedTotalStringColor = p_countedTotalStringColor
  l_countedPartsBorder = p_countedPartsBorder
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CountedLayersHudPaintable__initFields(this)
  jv = CountedLayersHudPaintable__uset_partInterfaceArray(this, l_partInterfaceArray)
  jv = CountedLayersHudPaintable__uset_startIndex(this, l_startIndex)
  jv = CountedLayersHudPaintable__uset_countedTotalStringColor(this, l_countedTotalStringColor)
  jv = CountedLayersHudPaintable__uset_countedPartsBorder(this, l_countedPartsBorder)
  jv = CountedLayersHudPaintable__uset_dropSize(this, l_dropSize)
  return 0
  return 0
end function
function CountedLayersHudPaintable__new_5(atom p_partInterfaceArray, atom p_dropSize, atom p_startIndex, atom p_countedTotalStringColor, atom p_countedPartsBorder)
  atom this = 0
  jv = CountedLayersHudPaintable__clinit()
  this = jnew(jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable)
  jv = CountedLayersHudPaintable__init_5(this, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CountedLayersHudPaintable__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0, l_XXString = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = CountedLayersHudPaintable__uset_height(this, jm_getHeight_0(l_font))
  if (jexc != 0) then return 0 end if
  if ((CountedLayersHudPaintable__uget_dropSize(this) > jm_getHeight_0(l_font)) != 0) then
    jv = CountedLayersHudPaintable__uset_height(this, CountedLayersHudPaintable__uget_dropSize(this))
  end if
  if ((CountedLayersHudPaintable__sget_XXStringWidth() = 0) != 0) then
    l_XXString = jr_str(jls_c51b57a703ba1c58)
    jv = CountedLayersHudPaintable__sset_XXStringWidth(jm_stringWidth_1__hS(l_font, l_XXString))
    if (jexc != 0) then return 0 end if
  end if
  jv = CountedLayersHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CountedLayersHudPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_lastWidth = 0, l_widthEdge = 0, l_size = 0, l_count = 0, l_y = 0, l_countedLayerInterfaceFactory = 0, l_pickedUpLayerInterfaceFactoryInterface = 0, l_layerInterface = 0, l_charArray = 0, l_index = 0, jfirst_N73085 = 0
  l_graphics = p_graphics
  jv = jm_process_1__hO__xGraphics(CountedLayersHudPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  l_lastWidth = jm_getLastWidth_0(CountedLayersHudPaintable__uget_displayInfoSingleton(this))
  if (jexc != 0) then return 0 end if
  l_widthEdge = ji((l_lastWidth - CountedLayersHudPaintable__uget_dropSize(this)))
  l_size = jr_alen(CountedLayersHudPaintable__uget_partInterfaceArray(this))
  l_count = 0
  l_y = 0
  l_countedLayerInterfaceFactory = 0
  l_pickedUpLayerInterfaceFactoryInterface = 0
  l_layerInterface = 0
  l_charArray = 0
  l_index = CountedLayersHudPaintable__uget_startIndex(this)
  jfirst_N73085 = 1
  while 1 do
    if (not jfirst_N73085) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73085 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_countedLayerInterfaceFactory = jr_aget(CountedLayersHudPaintable__uget_partInterfaceArray(this), l_index)
    if (jexc != 0) then exit end if
    if ((jm_getTotal_0(l_countedLayerInterfaceFactory) > 0) != 0) then
      l_pickedUpLayerInterfaceFactoryInterface = jm_getCountedPickedUpLayerInterfaceFactory_0(l_countedLayerInterfaceFactory)
      if (jexc != 0) then exit end if
      l_layerInterface = jm_getIconLayer_0(l_pickedUpLayerInterfaceFactoryInterface)
      if (jexc != 0) then exit end if
      l_y = ji((40 + ji((l_count * CountedLayersHudPaintable__uget_height(this)))))
      jv = jm_setPosition_3__hIII(l_layerInterface, l_widthEdge, l_y, jm_getZP_0(l_layerInterface))
      if (jexc != 0) then exit end if
      jv = jm_paint_1__hO__xGraphics(l_layerInterface, l_graphics)
      if (jexc != 0) then exit end if
      jv = jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedTotalStringColor(this))
      if (jexc != 0) then exit end if
      jv = jm_paint_1__hO__xGraphics(l_countedLayerInterfaceFactory, l_graphics)
      if (jexc != 0) then exit end if
      l_charArray = jm_getTotalString_0(l_countedLayerInterfaceFactory)
      if (jexc != 0) then exit end if
      jv = jm_drawChars_6__hAIIIII(l_graphics, l_charArray, 0, jr_alen(l_charArray), ji((l_widthEdge - jm_getXOffset_0(l_countedLayerInterfaceFactory))), l_y, 0)
      if (jexc != 0) then exit end if
      l_count = ji((l_count + 1))
    end if
  end while
  if (jexc != 0) then return 0 end if
  if ((l_count > 0) != 0) then
    jv = jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedPartsBorder(this))
    if (jexc != 0) then return 0 end if
    jv = jm_drawRect_4__hIIII(l_graphics, ji((l_lastWidth - ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this))))), 40, ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this))), ji((ji((l_count * CountedLayersHudPaintable__uget_height(this))) + 3)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CountedLayersHudPaintable__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
-- jstr jls_c51b57a703ba1c58 88,88

