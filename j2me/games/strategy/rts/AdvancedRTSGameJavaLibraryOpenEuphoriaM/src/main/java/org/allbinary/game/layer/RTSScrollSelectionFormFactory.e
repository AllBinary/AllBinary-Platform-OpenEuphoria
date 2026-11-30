-- jpackage org.allbinary.game.layer
-- jclass RTSScrollSelectionFormFactory extends Object
-- jglobal RTSScrollSelectionFormFactory__sinit 0
function RTSScrollSelectionFormFactory__clinit()
  if (RTSScrollSelectionFormFactory__sinit != 0) then return 0 end if
  RTSScrollSelectionFormFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RTSScrollSelectionFormFactory__initFields(atom this)
  return 0
  return 0
end function
function RTSScrollSelectionFormFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RTSScrollSelectionFormFactory__initFields(this)
  return 0
end function
function RTSScrollSelectionFormFactory__new_0()
  atom this = 0
  jv = RTSScrollSelectionFormFactory__clinit()
  this = jnew(jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory)
  jv = RTSScrollSelectionFormFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSScrollSelectionFormFactory__s_getInstance_2__pSA(atom p_formLabel, atom p_items)
  atom l_formLabel = 0, l_items = 0, l_basicColorFactory = 0, l_touchButtonLocationHelper = 0, l_displayInfo = 0, l_menuX = 0, l_width = 0, l_menuRectangle = 0
  jv = RTSScrollSelectionFormFactory__clinit()
  l_formLabel = p_formLabel
  l_items = p_items
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
  if (jexc != 0) then return 0 end if
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_menuX = ji((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)))
  if (jexc != 0) then return 0 end if
  l_width = ji((jm_getLastWidth_0(l_displayInfo) - ji((l_menuX * 2))))
  if (jexc != 0) then return 0 end if
  l_menuRectangle = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_menuX, 16), l_width, jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU(l_formLabel, l_items, l_menuRectangle, jgetf_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()), 0, jgetf_BLACK(l_basicColorFactory), jgetf_WHITE(l_basicColorFactory))
  return 0
  return 0
end function

