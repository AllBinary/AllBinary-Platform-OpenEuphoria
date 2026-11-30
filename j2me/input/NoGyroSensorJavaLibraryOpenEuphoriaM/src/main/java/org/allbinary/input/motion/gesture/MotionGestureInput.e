-- jpackage org.allbinary.input.motion.gesture
-- jclass MotionGestureInput extends Input
-- jglobal MotionGestureInput__sinit 0
function MotionGestureInput__clinit()
  if (MotionGestureInput__sinit != 0) then return 0 end if
  MotionGestureInput__sinit = 1
  jv = Input__clinit()
  return 0
  return 0
end function
function MotionGestureInput__initFields(atom this)
  return 0
  return 0
end function
function MotionGestureInput__init_2(atom this, atom p_id, atom p_name)
  atom l_id = 0, l_name = 0, l_inputFactory = 0
  l_id = p_id
  l_name = p_name
  jv = Input__init_2(this, l_id, l_name)
  if (jexc != 0) then return 0 end if
  jv = MotionGestureInput__initFields(this)
  l_inputFactory = InputFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionGestureInput__new_2(atom p_id, atom p_name)
  atom this = 0
  jv = MotionGestureInput__clinit()
  this = jnew(jcid_MotionGestureInput, jsize_MotionGestureInput)
  jv = MotionGestureInput__init_2(this, p_id, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

