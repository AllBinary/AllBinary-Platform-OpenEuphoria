-- jpackage org.allbinary.game.paint
-- jclass BasicGameDemoPaintable extends StatePaintable
-- jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
-- jglobal BasicGameDemoPaintable__sinit 0
function BasicGameDemoPaintable__clinit()
  if (BasicGameDemoPaintable__sinit != 0) then return 0 end if
  BasicGameDemoPaintable__sinit = 1
  jv = StatePaintable__clinit()
  return 0
  return 0
end function
function BasicGameDemoPaintable__initFields(atom this)
  jv = BasicGameDemoPaintable__uset_currentStatePaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGameDemoPaintable__init_3(atom this, atom p_mainDemoStatePaintable, atom p_ownershipPaintable, atom p_helpPaintableInterface)
  atom l_mainDemoStatePaintable = 0, l_ownershipPaintable = 0, l_helpPaintableInterface = 0
  l_mainDemoStatePaintable = p_mainDemoStatePaintable
  l_ownershipPaintable = p_ownershipPaintable
  l_helpPaintableInterface = p_helpPaintableInterface
  jv = StatePaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicGameDemoPaintable__initFields(this)
  jv = BasicGameDemoPaintable__uset_mainDemoStatePaintable(this, l_mainDemoStatePaintable)
  jv = jm_setCurrentStatePaintable_1__hU(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicGameDemoPaintable__uset_ownershipPaintable(this, l_ownershipPaintable)
  jv = BasicGameDemoPaintable__uset_helpPaintableInterface(this, l_helpPaintableInterface)
  return 0
  return 0
end function
function BasicGameDemoPaintable__new_3(atom p_mainDemoStatePaintable, atom p_ownershipPaintable, atom p_helpPaintableInterface)
  atom this = 0
  jv = BasicGameDemoPaintable__clinit()
  this = jnew(jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable)
  jv = BasicGameDemoPaintable__init_3(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicGameDemoPaintable__m_setState_1__pI(atom this, atom p_state)
  atom l_state = 0
  l_state = p_state
  if ((l_state = 0) != 0) then
    jv = jm_setCurrentStatePaintable_1__hO(this, jm_getMainDemoStatePaintable_0(this))
    if (jexc != 0) then return 0 end if
  else
    if ((l_state = 1) != 0) then
      jv = jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_helpPaintableInterface(this))
      if (jexc != 0) then return 0 end if
    else
      jv = jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_ownershipPaintable(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function BasicGameDemoPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(jm_getCurrentStatePaintable_0(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGameDemoPaintable__m_getHelpPaintableInterface_0(atom this)
  return BasicGameDemoPaintable__uget_helpPaintableInterface(this)
  return 0
  return 0
end function
function BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO(atom this, atom p_currentStatePaintable)
  atom l_currentStatePaintable = 0
  l_currentStatePaintable = p_currentStatePaintable
  jv = BasicGameDemoPaintable__uset_currentStatePaintable(this, l_currentStatePaintable)
  return 0
  return 0
end function
function BasicGameDemoPaintable__m_getCurrentStatePaintable_0(atom this)
  return BasicGameDemoPaintable__uget_currentStatePaintable(this)
  return 0
  return 0
end function
function BasicGameDemoPaintable__m_getMainDemoStatePaintable_0(atom this)
  return BasicGameDemoPaintable__uget_mainDemoStatePaintable(this)
  return 0
  return 0
end function

