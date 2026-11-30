-- jpackage org.allbinary.game.displayable.canvas
-- jclass BaseMenuBehavior extends Object
-- jglobal BaseMenuBehavior__sinit 0
-- jglobal BaseMenuBehavior__sv_instance 0
function BaseMenuBehavior__sget_instance()
  jv = BaseMenuBehavior__clinit()
  return BaseMenuBehavior__sv_instance
  return 0
end function
function BaseMenuBehavior__sset_instance(atom v)
  jv = BaseMenuBehavior__clinit()
  BaseMenuBehavior__sv_instance = v
  return v
  return 0
end function
function BaseMenuBehavior__clinit()
  if (BaseMenuBehavior__sinit != 0) then return 0 end if
  BaseMenuBehavior__sinit = 1
  jv = Object__clinit()
  BaseMenuBehavior__sv_instance = BaseMenuBehavior__new_0()
  return 0
  return 0
end function
function BaseMenuBehavior__initFields(atom this)
  return 0
  return 0
end function
function BaseMenuBehavior__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BaseMenuBehavior__initFields(this)
  return 0
end function
function BaseMenuBehavior__new_0()
  atom this = 0
  jv = BaseMenuBehavior__clinit()
  this = jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior)
  jv = BaseMenuBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseMenuBehavior__s_getInstance_0()
  jv = BaseMenuBehavior__clinit()
  return BaseMenuBehavior__sget_instance()
  return 0
  return 0
end function
function BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO(atom this, atom p_allBinaryGameCanvas, atom p_displayChangeEvent)
  atom l_allBinaryGameCanvas = 0, l_displayChangeEvent = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  l_displayChangeEvent = p_displayChangeEvent
  return 0
  return 0
end function
function BaseMenuBehavior__m_initSpecialPaint_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_setNonBotPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseMenuBehavior__m_initMenu_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  return 0
  return 0
end function
function BaseMenuBehavior__m_updateMenu_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  return 0
  return 0
end function
function BaseMenuBehavior__m_popupMenu_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  return 0
  return 0
end function
function BaseMenuBehavior__m_closeMenu_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  return 0
  return 0
end function

