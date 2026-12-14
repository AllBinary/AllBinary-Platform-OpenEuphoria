-- jpackage org.allbinary.graphics.form
-- jclass MultipleScrollSelectionFormRectPaintable extends Paintable
-- jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
-- jglobal MultipleScrollSelectionFormRectPaintable__sinit 0
function MultipleScrollSelectionFormRectPaintable__clinit()
  if (MultipleScrollSelectionFormRectPaintable__sinit != 0) then return 0 end if
  MultipleScrollSelectionFormRectPaintable__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function MultipleScrollSelectionFormRectPaintable__initFields(atom this)
  return 0
  return 0
end function
function MultipleScrollSelectionFormRectPaintable__init_1(atom this, atom p_multipleScrollSelectionForm)
  atom l_multipleScrollSelectionForm = 0
  l_multipleScrollSelectionForm = p_multipleScrollSelectionForm
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MultipleScrollSelectionFormRectPaintable__initFields(this)
  jv = MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm)
  return 0
  return 0
end function
function MultipleScrollSelectionFormRectPaintable__new_1(atom p_multipleScrollSelectionForm)
  atom this = 0
  jv = MultipleScrollSelectionFormRectPaintable__clinit()
  this = jnew(jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable)
  jv = MultipleScrollSelectionFormRectPaintable__init_1(this, p_multipleScrollSelectionForm)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultipleScrollSelectionFormRectPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_fillRect_1__hO__xGraphics(MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

