-- jpackage org.allbinary.logic.control.validate
-- jclass ValidatorFactory extends Object
-- jglobal ValidatorFactory__sinit 0
function ValidatorFactory__clinit()
  if (ValidatorFactory__sinit != 0) then return 0 end if
  ValidatorFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ValidatorFactory__initFields(atom this)
  return 0
  return 0
end function
function ValidatorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ValidatorFactory__initFields(this)
  return 0
  return 0
end function
function ValidatorFactory__new_0()
  atom this = 0
  jv = ValidatorFactory__clinit()
  this = jnew(jcid_ValidatorFactory, jsize_ValidatorFactory)
  jv = ValidatorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

