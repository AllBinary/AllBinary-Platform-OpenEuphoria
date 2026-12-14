-- jpackage org.allbinary.game.displayable.canvas
-- jclass PreGameSelectorPaintable extends InitUpdatePaintable
-- jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
-- jglobal PreGameSelectorPaintable__sinit 0
function PreGameSelectorPaintable__clinit()
  if (PreGameSelectorPaintable__sinit != 0) then return 0 end if
  PreGameSelectorPaintable__sinit = 1
  jv = InitUpdatePaintable__clinit()
  return 0
  return 0
end function
function PreGameSelectorPaintable__initFields(atom this)
  return 0
  return 0
end function
function PreGameSelectorPaintable__init_2(atom this, atom p_title, atom p_preGameScrollSelectionForm)
  atom l_title = 0, l_preGameScrollSelectionForm = 0, l_displayInfo = 0
  l_title = p_title
  l_preGameScrollSelectionForm = p_preGameScrollSelectionForm
  jv = InitUpdatePaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PreGameSelectorPaintable__initFields(this)
  jv = PreGameSelectorPaintable__uset_title(this, l_title)
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0))
  if (jexc != 0) then return 0 end if
  jv = PreGameSelectorPaintable__uset_preGameScrollSelectionForm(this, l_preGameScrollSelectionForm)
  return 0
  return 0
end function
function PreGameSelectorPaintable__new_2(atom p_title, atom p_preGameScrollSelectionForm)
  atom this = 0
  jv = PreGameSelectorPaintable__clinit()
  this = jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable)
  jv = PreGameSelectorPaintable__init_2(this, p_title, p_preGameScrollSelectionForm)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PreGameSelectorPaintable__m_update_0(atom this)
  atom l_displayInfo = 0
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PreGameSelectorPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = jm_paint_3__hOSI__xGraphics_String_int(PreGameSelectorPaintable__uget_canvasDrawLineString(this), l_graphics, PreGameSelectorPaintable__uget_title(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(jm_getPreGameSelectionForm_0(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PreGameSelectorPaintable__m_getPreGameSelectionForm_0(atom this)
  return PreGameSelectorPaintable__uget_preGameScrollSelectionForm(this)
  return 0
  return 0
end function

