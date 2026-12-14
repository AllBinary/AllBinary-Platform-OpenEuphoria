-- jpackage org.allbinary.game.displayable.canvas
-- jclass InGameMenuBehavior extends BaseMenuBehavior
-- jglobal InGameMenuBehavior__sinit 0
-- jglobal InGameMenuBehavior__sv_instanceC 0
function InGameMenuBehavior__sget_instanceC()
  jv = InGameMenuBehavior__clinit()
  return InGameMenuBehavior__sv_instanceC
  return 0
end function
function InGameMenuBehavior__sset_instanceC(atom v)
  jv = InGameMenuBehavior__clinit()
  InGameMenuBehavior__sv_instanceC = v
  return v
  return 0
end function
function InGameMenuBehavior__clinit()
  if (InGameMenuBehavior__sinit != 0) then return 0 end if
  InGameMenuBehavior__sinit = 1
  jv = BaseMenuBehavior__clinit()
  InGameMenuBehavior__sv_instanceC = InGameMenuBehavior__new_0()
  return 0
  return 0
end function
function InGameMenuBehavior__initFields(atom this)
  return 0
  return 0
end function
function InGameMenuBehavior__init_0(atom this)
  jv = BaseMenuBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return InGameMenuBehavior__initFields(this)
  return 0
end function
function InGameMenuBehavior__new_0()
  atom this = 0
  jv = InGameMenuBehavior__clinit()
  this = jnew(jcid_InGameMenuBehavior, jsize_InGameMenuBehavior)
  jv = InGameMenuBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InGameMenuBehavior__s_getInstance_0()
  jv = InGameMenuBehavior__clinit()
  return InGameMenuBehavior__sget_instanceC()
  return 0
  return 0
end function
function InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO(atom this, atom p_allBinaryGameCanvas, atom p_displayChangeEvent)
  atom l_allBinaryGameCanvas = 0, l_displayChangeEvent = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  l_displayChangeEvent = p_displayChangeEvent
  jv = jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent(l_allBinaryGameCanvas, l_displayChangeEvent)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InGameMenuBehavior__m_initSpecialPaint_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable(l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1(l_allBinaryGameCanvas))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InGameMenuBehavior__m_initMenu_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_initMenu2_0(l_allBinaryGameCanvas)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InGameMenuBehavior__m_updateMenu_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_initMenu2_0(l_allBinaryGameCanvas)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InGameMenuBehavior__m_popupMenu_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_popupMenu2_0(l_allBinaryGameCanvas)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InGameMenuBehavior__m_closeMenu_1__pO(atom this, atom p_allBinaryGameCanvas)
  atom l_allBinaryGameCanvas = 0
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_closeMenu2_0(l_allBinaryGameCanvas)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

