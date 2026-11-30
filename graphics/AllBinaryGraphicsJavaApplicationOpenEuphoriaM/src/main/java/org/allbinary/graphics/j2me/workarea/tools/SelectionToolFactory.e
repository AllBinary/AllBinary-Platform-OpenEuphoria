-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
-- jglobal SelectionToolFactory__sinit 0
function SelectionToolFactory__clinit()
  if (SelectionToolFactory__sinit != 0) then return 0 end if
  SelectionToolFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SelectionToolFactory__initFields(atom this)
  return 0
  return 0
end function
function SelectionToolFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SelectionToolFactory__initFields(this)
  return 0
end function
function SelectionToolFactory__new_0()
  atom this = 0
  jv = SelectionToolFactory__clinit()
  this = jnew(jcid_SelectionToolFactory, jsize_SelectionToolFactory)
  jv = SelectionToolFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SelectionToolFactory__m_getInstance_1__pO(atom this, atom p_canvasJPanel)
  atom l_canvasJPanel = 0
  l_canvasJPanel = p_canvasJPanel
  return SelectionTool__new_1(l_canvasJPanel)
  return 0
  return 0
end function

