-- jpackage org.allbinary.graphics.form
-- jclass FormPaintable extends Paintable
-- jfield FormPaintable form
-- jglobal FormPaintable__sinit 0
function FormPaintable__clinit()
  if (FormPaintable__sinit != 0) then return 0 end if
  FormPaintable__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function FormPaintable__initFields(atom this)
  return 0
  return 0
end function
function FormPaintable__init_1(atom this, atom p_form)
  atom l_form = 0
  l_form = p_form
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FormPaintable__initFields(this)
  jv = FormPaintable__uset_form(this, l_form)
  return 0
  return 0
end function
function FormPaintable__new_1(atom p_form)
  atom this = 0
  jv = FormPaintable__clinit()
  this = jnew(jcid_FormPaintable, jsize_FormPaintable)
  jv = FormPaintable__init_1(this, p_form)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FormPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(FormPaintable__uget_form(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FormPaintable__m_getForm_0(atom this)
  return FormPaintable__uget_form(this)
  return 0
  return 0
end function

