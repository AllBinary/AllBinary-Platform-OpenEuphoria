-- jpackage org.allbinary.graphics.form.item.validation
-- jclass UsernameValidator extends TextFieldItemValidator
-- jglobal UsernameValidator__sinit 0
function UsernameValidator__clinit()
  if (UsernameValidator__sinit != 0) then return 0 end if
  UsernameValidator__sinit = 1
  jv = TextFieldItemValidator__clinit()
  return 0
  return 0
end function
function UsernameValidator__initFields(atom this)
  return 0
  return 0
end function
function UsernameValidator__init_4(atom this, atom p_textFieldItem, atom p_min, atom p_max, atom p_allowOnEmpty)
  atom l_textFieldItem = 0, l_min = 0, l_max = 0, l_allowOnEmpty = 0
  l_textFieldItem = p_textFieldItem
  l_min = p_min
  l_max = p_max
  l_allowOnEmpty = p_allowOnEmpty
  jv = TextFieldItemValidator__init_4(this, l_textFieldItem, l_min, l_max, l_allowOnEmpty)
  if (jexc != 0) then return 0 end if
  jv = UsernameValidator__initFields(this)
  return 0
  return 0
end function
function UsernameValidator__new_4(atom p_textFieldItem, atom p_min, atom p_max, atom p_allowOnEmpty)
  atom this = 0
  jv = UsernameValidator__clinit()
  this = jnew(jcid_UsernameValidator, jsize_UsernameValidator)
  jv = UsernameValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

