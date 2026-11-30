-- jpackage org.allbinary.graphics.form
-- jclass CustomScreen extends CustomDisplayable
-- jglobal CustomScreen__sinit 0
function CustomScreen__clinit()
  if (CustomScreen__sinit != 0) then return 0 end if
  CustomScreen__sinit = 1
  jv = CustomDisplayable__clinit()
  return 0
  return 0
end function
function CustomScreen__initFields(atom this)
  return 0
  return 0
end function
function CustomScreen__init_0(atom this)
  jv = CustomDisplayable__init_0(this)
  if (jexc != 0) then return 0 end if
  return CustomScreen__initFields(this)
  return 0
end function
function CustomScreen__new_0()
  atom this = 0
  jv = CustomScreen__clinit()
  this = jnew(jcid_CustomScreen, jsize_CustomScreen)
  jv = CustomScreen__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

