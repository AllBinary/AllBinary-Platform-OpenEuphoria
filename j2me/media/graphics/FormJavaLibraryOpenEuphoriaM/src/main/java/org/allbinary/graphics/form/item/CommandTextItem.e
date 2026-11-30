-- jpackage org.allbinary.graphics.form.item
-- jclass CommandTextItem extends ABTextItem
-- jfield CommandTextItem command
-- jglobal CommandTextItem__sinit 0
function CommandTextItem__clinit()
  if (CommandTextItem__sinit != 0) then return 0 end if
  CommandTextItem__sinit = 1
  jv = ABTextItem__clinit()
  return 0
  return 0
end function
function CommandTextItem__initFields(atom this)
  return 0
  return 0
end function
function CommandTextItem__init_5(atom this, atom p_command, atom p_layout, atom p_altText, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_command = 0, l_layout = 0, l_altText = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_command = p_command
  l_layout = p_layout
  l_altText = p_altText
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ABTextItem__init_5(this, jm_getLabel_0(l_command), l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = CommandTextItem__initFields(this)
  jv = CommandTextItem__uset_command(this, l_command)
  return 0
  return 0
end function
function CommandTextItem__new_5(atom p_command, atom p_layout, atom p_altText, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = CommandTextItem__clinit()
  this = jnew(jcid_CommandTextItem, jsize_CommandTextItem)
  jv = CommandTextItem__init_5(this, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CommandTextItem__m_isFocusable_0(atom this)
  return 1
  return 0
  return 0
end function
function CommandTextItem__m_getCommand_0(atom this)
  return CommandTextItem__uget_command(this)
  return 0
  return 0
end function

