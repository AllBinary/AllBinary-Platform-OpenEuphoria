-- jpackage org.allbinary.graphics.form.item
-- jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
-- jfield CustomCustomItem updateMyFontProcessor myFontProcessor
-- jglobal CustomCustomItem__sinit 0
function CustomCustomItem__clinit()
  if (CustomCustomItem__sinit != 0) then return 0 end if
  CustomCustomItem__sinit = 1
  jv = ABCustomItem__clinit()
  return 0
  return 0
end function
function CustomCustomItem__initFields(atom this)
  jv = CustomCustomItem__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = CustomCustomItem__uset_myFontProcessor(this, CustomCustomItem__uget_updateMyFontProcessor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomCustomItem__init_3(atom this, atom p_label, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_label = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_label = p_label
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = CustomCustomItem__initFields(this)
  return 0
  return 0
end function
function CustomCustomItem__new_3(atom p_label, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = CustomCustomItem__clinit()
  this = jnew(jcid_CustomCustomItem, jsize_CustomCustomItem)
  jv = CustomCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomCustomItem__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function

