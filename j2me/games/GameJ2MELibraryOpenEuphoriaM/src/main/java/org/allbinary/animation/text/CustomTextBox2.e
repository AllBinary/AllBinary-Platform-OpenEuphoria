-- jpackage org.allbinary.animation.text
-- jclass CustomTextBox2 extends CustomTextBox
-- jglobal CustomTextBox2__sinit 0
function CustomTextBox2__clinit()
  if (CustomTextBox2__sinit != 0) then return 0 end if
  CustomTextBox2__sinit = 1
  jv = CustomTextBox__clinit()
  return 0
  return 0
end function
function CustomTextBox2__initFields(atom this)
  return 0
  return 0
end function
function CustomTextBox2__init_8(atom this, atom p_cmdListener, atom p_label, atom p_text, atom p_maxSize, atom p_constraints, atom p_font, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_cmdListener = 0, l_label = 0, l_text = 0, l_maxSize = 0, l_constraints = 0, l_font = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_cmdListener = p_cmdListener
  l_label = p_label
  l_text = p_text
  l_maxSize = p_maxSize
  l_constraints = p_constraints
  l_font = p_font
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CustomTextBox__init_8(this, l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = CustomTextBox2__initFields(this)
  jv = jm_setFocus_1__hZ(jm_getTextFieldItem_0(this), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextBox2__new_8(atom p_cmdListener, atom p_label, atom p_text, atom p_maxSize, atom p_constraints, atom p_font, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = CustomTextBox2__clinit()
  this = jnew(jcid_CustomTextBox2, jsize_CustomTextBox2)
  jv = CustomTextBox2__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

