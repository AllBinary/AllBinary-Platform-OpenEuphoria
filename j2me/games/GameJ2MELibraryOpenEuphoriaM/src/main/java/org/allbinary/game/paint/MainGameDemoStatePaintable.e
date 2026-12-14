-- jpackage org.allbinary.game.paint
-- jclass MainGameDemoStatePaintable extends Paintable
-- jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
-- jglobal MainGameDemoStatePaintable__sinit 0
function MainGameDemoStatePaintable__clinit()
  if (MainGameDemoStatePaintable__sinit != 0) then return 0 end if
  MainGameDemoStatePaintable__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function MainGameDemoStatePaintable__initFields(atom this)
  return 0
  return 0
end function
function MainGameDemoStatePaintable__init_2(atom this, atom p_ownershipPaintableInterface, atom p_menuPaintableInterface)
  atom l_ownershipPaintableInterface = 0, l_menuPaintableInterface = 0
  l_ownershipPaintableInterface = p_ownershipPaintableInterface
  l_menuPaintableInterface = p_menuPaintableInterface
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MainGameDemoStatePaintable__initFields(this)
  jv = MainGameDemoStatePaintable__uset_ownershipPaintableInterface(this, l_ownershipPaintableInterface)
  jv = MainGameDemoStatePaintable__uset_menuPaintableInterface(this, l_menuPaintableInterface)
  return 0
  return 0
end function
function MainGameDemoStatePaintable__new_2(atom p_ownershipPaintableInterface, atom p_menuPaintableInterface)
  atom this = 0
  jv = MainGameDemoStatePaintable__clinit()
  this = jnew(jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable)
  jv = MainGameDemoStatePaintable__init_2(this, p_ownershipPaintableInterface, p_menuPaintableInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MainGameDemoStatePaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_menuPaintableInterface(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0(atom this)
  return MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this)
  return 0
  return 0
end function
function MainGameDemoStatePaintable__m_getMenuPaintableInterface_0(atom this)
  return MainGameDemoStatePaintable__uget_menuPaintableInterface(this)
  return 0
  return 0
end function

