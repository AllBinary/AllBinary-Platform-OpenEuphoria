-- jpackage org.allbinary.game.paint
-- jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
-- jglobal GameScrollMenuPaintable__sinit 0
function GameScrollMenuPaintable__clinit()
  if (GameScrollMenuPaintable__sinit != 0) then return 0 end if
  GameScrollMenuPaintable__sinit = 1
  jv = BasicGameDemoPaintable__clinit()
  return 0
  return 0
end function
function GameScrollMenuPaintable__initFields(atom this)
  return 0
  return 0
end function
function GameScrollMenuPaintable__init_4(atom this, atom p_mainDemoStatePaintable, atom p_ownershipPaintable, atom p_helpPaintableInterface, atom p_basicColor)
  atom l_mainDemoStatePaintable = 0, l_ownershipPaintable = 0, l_helpPaintableInterface = 0, l_basicColor = 0
  l_mainDemoStatePaintable = p_mainDemoStatePaintable
  l_ownershipPaintable = p_ownershipPaintable
  l_helpPaintableInterface = p_helpPaintableInterface
  l_basicColor = p_basicColor
  jv = BasicGameDemoPaintable__init_3(this, l_mainDemoStatePaintable, l_ownershipPaintable, l_helpPaintableInterface)
  if (jexc != 0) then return 0 end if
  jv = GameScrollMenuPaintable__initFields(this)
  jv = jm_setColor_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(ColorChangeEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameScrollMenuPaintable__new_4(atom p_mainDemoStatePaintable, atom p_ownershipPaintable, atom p_helpPaintableInterface, atom p_basicColor)
  atom this = 0
  jv = GameScrollMenuPaintable__clinit()
  this = jnew(jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable)
  jv = GameScrollMenuPaintable__init_4(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameScrollMenuPaintable__m_setState_1__pI(atom this, atom p_state)
  atom l_state = 0
  l_state = p_state
  jv = jm_setCurrentStatePaintable_1__hU(this, jm_getMainDemoStatePaintable_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameScrollMenuPaintable__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  return 0
  return 0
end function
function GameScrollMenuPaintable__m_setColor_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0, l_mainGameDemoStatePaintable = 0, l_formPaintable = 0, l_scrollSelectionForm = 0, l_item = 0, l_stringComponent = 0, l_index = 0, jfirst_N74595 = 0
  l_basicColor = p_basicColor
  l_mainGameDemoStatePaintable = jm_getMainDemoStatePaintable_0(this)
  if (jexc != 0) then return 0 end if
  l_formPaintable = jm_getMenuPaintableInterface_0(l_mainGameDemoStatePaintable)
  if (jexc != 0) then return 0 end if
  l_scrollSelectionForm = jm_getForm_0(l_formPaintable)
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hO__xBasicColor(jm_getOwnershipPaintableInterface_0(l_mainGameDemoStatePaintable), l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = jm_setButtonBasicColor_1__hO__xBasicColor(l_scrollSelectionForm, l_basicColor)
  if (jexc != 0) then return 0 end if
  l_item = 0
  l_stringComponent = 0
  l_index = ji((jm_size_0(l_scrollSelectionForm) - 1))
  jfirst_N74595 = 1
  while 1 do
    if (not jfirst_N74595) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N74595 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_item = jm_get_1__hI(l_scrollSelectionForm, l_index)
    if (jexc != 0) then exit end if
    l_stringComponent = jm_getLabelStringComponent_0(l_item)
    if (jexc != 0) then exit end if
    if ((l_stringComponent != 0) != 0) then
      jv = jm_setForegroundBasicColor_1__hO__xBasicColor(l_stringComponent, l_basicColor)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

