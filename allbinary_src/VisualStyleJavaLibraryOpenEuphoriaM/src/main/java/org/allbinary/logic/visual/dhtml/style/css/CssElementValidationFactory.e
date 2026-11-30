-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementValidationFactory extends Object
-- jglobal CssElementValidationFactory__sinit 0
function CssElementValidationFactory__clinit()
  if (CssElementValidationFactory__sinit != 0) then return 0 end if
  CssElementValidationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CssElementValidationFactory__initFields(atom this)
  return 0
  return 0
end function
function CssElementValidationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssElementValidationFactory__initFields(this)
  return 0
  return 0
end function
function CssElementValidationFactory__new_0()
  atom this = 0
  jv = CssElementValidationFactory__clinit()
  this = jnew(jcid_CssElementValidationFactory, jsize_CssElementValidationFactory)
  jv = CssElementValidationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CssElementValidationFactory__s_getInstance_1__pO(atom p_node)
  atom l_node = 0
  jv = CssElementValidationFactory__clinit()
  l_node = p_node
  return CssElementValidation__new_1(l_node)
  return 0
  return 0
end function

