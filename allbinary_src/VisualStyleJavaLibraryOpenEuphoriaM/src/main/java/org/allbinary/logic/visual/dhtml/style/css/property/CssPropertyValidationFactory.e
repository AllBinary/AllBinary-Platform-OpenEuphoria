-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyValidationFactory extends Object
-- jglobal CssPropertyValidationFactory__sinit 0
function CssPropertyValidationFactory__clinit()
  if (CssPropertyValidationFactory__sinit != 0) then return 0 end if
  CssPropertyValidationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CssPropertyValidationFactory__initFields(atom this)
  return 0
  return 0
end function
function CssPropertyValidationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssPropertyValidationFactory__initFields(this)
  return 0
  return 0
end function
function CssPropertyValidationFactory__new_0()
  atom this = 0
  jv = CssPropertyValidationFactory__clinit()
  this = jnew(jcid_CssPropertyValidationFactory, jsize_CssPropertyValidationFactory)
  jv = CssPropertyValidationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssPropertyValidationFactory__s_getInstance_1__pO(atom p_node)
  atom l_node = 0
  jv = CssPropertyValidationFactory__clinit()
  l_node = p_node
  return FontFamilyValidation__new_1(l_node)
  return 0
  return 0
end function

