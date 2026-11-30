-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
-- jglobal LinesGraphicItemFactory__sinit 0
function LinesGraphicItemFactory__clinit()
  if (LinesGraphicItemFactory__sinit != 0) then return 0 end if
  LinesGraphicItemFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LinesGraphicItemFactory__initFields(atom this)
  return 0
  return 0
end function
function LinesGraphicItemFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LinesGraphicItemFactory__initFields(this)
  return 0
end function
function LinesGraphicItemFactory__new_0()
  atom this = 0
  jv = LinesGraphicItemFactory__clinit()
  this = jnew(jcid_LinesGraphicItemFactory, jsize_LinesGraphicItemFactory)
  jv = LinesGraphicItemFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LinesGraphicItemFactory__m_getInstance_1__pO(atom this, atom p_canvasJPanel)
  atom l_canvasJPanel = 0
  l_canvasJPanel = p_canvasJPanel
  return LinesGraphicItem__new_0()
  return 0
  return 0
end function

