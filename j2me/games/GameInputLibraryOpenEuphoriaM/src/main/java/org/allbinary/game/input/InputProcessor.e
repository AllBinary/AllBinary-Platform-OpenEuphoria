-- jpackage org.allbinary.game.input
-- jclass InputProcessor extends Object
-- jfield InputProcessor gameInputStrings
-- jglobal InputProcessor__sinit 0
function InputProcessor__clinit()
  if (InputProcessor__sinit != 0) then return 0 end if
  InputProcessor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputProcessor__initFields(atom this)
  jv = InputProcessor__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return InputProcessor__initFields(this)
  return 0
end function
function InputProcessor__new_0()
  atom this = 0
  jv = InputProcessor__clinit()
  this = jnew(jcid_InputProcessor, jsize_InputProcessor)
  jv = InputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputProcessor__m_keyPressedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  return 0
  return 0
end function
function InputProcessor__m_keyReleasedByDevice_3__pOII(atom this, atom p_canvas, atom p_keyCode, atom p_deviceId)
  atom l_canvas = 0, l_keyCode = 0, l_deviceId = 0
  l_canvas = p_canvas
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  return 0
  return 0
end function

