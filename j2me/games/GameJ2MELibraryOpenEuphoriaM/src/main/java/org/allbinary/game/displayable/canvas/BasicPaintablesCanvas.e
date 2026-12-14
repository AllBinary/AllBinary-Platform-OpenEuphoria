-- jpackage org.allbinary.game.displayable.canvas
-- jclass BasicPaintablesCanvas extends GameCommandCanvas
-- jfield BasicPaintablesCanvas paintableArray colorFillPaintable
-- jglobal BasicPaintablesCanvas__sinit 0
function BasicPaintablesCanvas__clinit()
  if (BasicPaintablesCanvas__sinit != 0) then return 0 end if
  BasicPaintablesCanvas__sinit = 1
  jv = GameCommandCanvas__clinit()
  return 0
  return 0
end function
function BasicPaintablesCanvas__initFields(atom this)
  return 0
  return 0
end function
function BasicPaintablesCanvas__init_4(atom this, atom p_cmdListener, atom p_name, atom p_allBinaryGameLayerManager, atom p_paintableArray)
  atom l_cmdListener = 0, l_name = 0, l_allBinaryGameLayerManager = 0, l_paintableArray = 0
  l_cmdListener = p_cmdListener
  l_name = p_name
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_paintableArray = p_paintableArray
  jv = GameCommandCanvas__init_4(this, l_cmdListener, l_name, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
  if (jexc != 0) then return 0 end if
  jv = BasicPaintablesCanvas__initFields(this)
  jv = BasicPaintablesCanvas__uset_paintableArray(this, l_paintableArray)
  jv = BasicPaintablesCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPaintablesCanvas__new_4(atom p_cmdListener, atom p_name, atom p_allBinaryGameLayerManager, atom p_paintableArray)
  atom this = 0
  jv = BasicPaintablesCanvas__clinit()
  this = jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas)
  jv = BasicPaintablesCanvas__init_4(this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicPaintablesCanvas__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_index = 0, jfirst_N79104 = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(BasicPaintablesCanvas__uget_colorFillPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_setColor_1__hU(l_graphics, BasicPaintablesCanvas__uget_foregroundColor(this))
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(BasicPaintablesCanvas__uget_paintableArray(this)) - 1))
  jfirst_N79104 = 1
  while 1 do
    if (not jfirst_N79104) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N79104 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_paint_1__hO__xGraphics(jr_aget(BasicPaintablesCanvas__uget_paintableArray(this), l_index), l_graphics)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

