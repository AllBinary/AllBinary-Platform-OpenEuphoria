-- jpackage org.allbinary.game.physics.acceleration
-- jclass BasicAccelerationProperties extends Object
-- jfield BasicAccelerationProperties forward reverse
-- jglobal BasicAccelerationProperties__sinit 0
function BasicAccelerationProperties__clinit()
  if (BasicAccelerationProperties__sinit != 0) then return 0 end if
  BasicAccelerationProperties__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicAccelerationProperties__initFields(atom this)
  return 0
  return 0
end function
function BasicAccelerationProperties__init_2(atom this, atom p_forward, atom p_reverse)
  atom l_forward = 0, l_reverse = 0
  l_forward = p_forward
  l_reverse = p_reverse
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicAccelerationProperties__initFields(this)
  jv = jm_setForward_1__hI(this, l_forward)
  if (jexc != 0) then return 0 end if
  jv = jm_setReverse_1__hI(this, l_reverse)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicAccelerationProperties__new_2(atom p_forward, atom p_reverse)
  atom this = 0
  jv = BasicAccelerationProperties__clinit()
  this = jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties)
  jv = BasicAccelerationProperties__init_2(this, p_forward, p_reverse)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicAccelerationProperties__m_setReverse_1__pI(atom this, atom p_reverse)
  atom l_reverse = 0
  l_reverse = p_reverse
  jv = BasicAccelerationProperties__uset_reverse(this, l_reverse)
  return 0
  return 0
end function
function BasicAccelerationProperties__m_getReverse_0(atom this)
  return BasicAccelerationProperties__uget_reverse(this)
  return 0
  return 0
end function
function BasicAccelerationProperties__m_setForward_1__pI(atom this, atom p_forward)
  atom l_forward = 0
  l_forward = p_forward
  jv = BasicAccelerationProperties__uset_forward(this, l_forward)
  return 0
  return 0
end function
function BasicAccelerationProperties__m_getForward_0(atom this)
  return BasicAccelerationProperties__uget_forward(this)
  return 0
  return 0
end function

