-- jpackage org.allbinary.logic.control.contraints.size
-- jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
-- jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
-- jglobal TwoDimensionalConstraint__sinit 0
function TwoDimensionalConstraint__clinit()
  if (TwoDimensionalConstraint__sinit != 0) then return 0 end if
  TwoDimensionalConstraint__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TwoDimensionalConstraint__initFields(atom this)
  return 0
  return 0
end function
function TwoDimensionalConstraint__init_1(atom this, atom p_node)
  atom l_node = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TwoDimensionalConstraint__initFields(this)
  return 0
  return 0
end function
function TwoDimensionalConstraint__new_1(atom p_node)
  atom this = 0
  jv = TwoDimensionalConstraint__clinit()
  this = jnew(jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint)
  jv = TwoDimensionalConstraint__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TwoDimensionalConstraint__m_getHeight_0(atom this)
  return TwoDimensionalConstraint__uget_heightSizeConstraintInterface(this)
  return 0
  return 0
end function
function TwoDimensionalConstraint__m_getWidth_0(atom this)
  return TwoDimensionalConstraint__uget_widthSizeConstraintInterface(this)
  return 0
  return 0
end function
function TwoDimensionalConstraint__m_setHeight_1__pO(atom this, atom p_heightSizeConstraintInterface)
  atom l_heightSizeConstraintInterface = 0
  l_heightSizeConstraintInterface = p_heightSizeConstraintInterface
  jv = TwoDimensionalConstraint__uset_heightSizeConstraintInterface(this, l_heightSizeConstraintInterface)
  return 0
  return 0
end function
function TwoDimensionalConstraint__m_setWidth_1__pO(atom this, atom p_widthSizeConstraintInterface)
  atom l_widthSizeConstraintInterface = 0
  l_widthSizeConstraintInterface = p_widthSizeConstraintInterface
  jv = TwoDimensionalConstraint__uset_widthSizeConstraintInterface(this, l_widthSizeConstraintInterface)
  return 0
  return 0
end function

