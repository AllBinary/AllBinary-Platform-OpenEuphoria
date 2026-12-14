-- jpackage org.allbinary.graphics.form
-- jclass CommandCurrentSelectionFormFactory extends Object
-- jglobal CommandCurrentSelectionFormFactory__sinit 0
function CommandCurrentSelectionFormFactory__clinit()
  if (CommandCurrentSelectionFormFactory__sinit != 0) then return 0 end if
  CommandCurrentSelectionFormFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CommandCurrentSelectionFormFactory__initFields(atom this)
  return 0
  return 0
end function
function CommandCurrentSelectionFormFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CommandCurrentSelectionFormFactory__initFields(this)
  return 0
end function
function CommandCurrentSelectionFormFactory__new_0()
  atom this = 0
  jv = CommandCurrentSelectionFormFactory__clinit()
  this = jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory)
  jv = CommandCurrentSelectionFormFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO(atom p_title, atom p_items, atom p_rectangle, atom p_formType, atom p_border, atom p_moveForSmallScreen, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_title = 0, l_items = 0, l_rectangle = 0, l_formType = 0, l_border = 0, l_moveForSmallScreen = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0, l_scrollSelectionForm = 0
  jv = CommandCurrentSelectionFormFactory__clinit()
  l_title = p_title
  l_items = p_items
  l_rectangle = p_rectangle
  l_formType = p_formType
  l_border = p_border
  l_moveForSmallScreen = p_moveForSmallScreen
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_TOUCH_ENABLED(TouchFeatureFactory__s_getInstance_0())) != 0) then
    l_scrollSelectionForm = CommandCurrentSelectionForm__new_6(l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc != 0) then return 0 end if
    jv = jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType)
    if (jexc != 0) then return 0 end if
    return l_scrollSelectionForm
  else
    return ScrollSelectionFormNoneFactory__s_getInstance_0()
  end if
  return 0
  return 0
end function

