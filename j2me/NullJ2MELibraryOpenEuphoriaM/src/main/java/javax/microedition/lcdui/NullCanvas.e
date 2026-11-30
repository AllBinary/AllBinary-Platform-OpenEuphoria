-- jpackage javax.microedition.lcdui
-- jclass NullCanvas extends Canvas
-- jglobal NullCanvas__sinit 0
-- jglobal NullCanvas__sv_NULL_CANVAS 0
function NullCanvas__sget_NULL_CANVAS()
  jv = NullCanvas__clinit()
  return NullCanvas__sv_NULL_CANVAS
  return 0
end function
function NullCanvas__sset_NULL_CANVAS(atom v)
  jv = NullCanvas__clinit()
  NullCanvas__sv_NULL_CANVAS = v
  return v
  return 0
end function
function NullCanvas__clinit()
  if (NullCanvas__sinit != 0) then return 0 end if
  NullCanvas__sinit = 1
  jv = Canvas__clinit()
  NullCanvas__sv_NULL_CANVAS = NullCanvas__new_0()
  return 0
  return 0
end function
function NullCanvas__initFields(atom this)
  return 0
  return 0
end function
function NullCanvas__init_0(atom this)
  jv = Canvas__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NullCanvas__initFields(this)
  return 0
  return 0
end function
function NullCanvas__new_0()
  atom this = 0
  jv = NullCanvas__clinit()
  this = jnew(jcid_NullCanvas, jsize_NullCanvas)
  jv = NullCanvas__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullCanvas__m_setFullScreenMode_1__pZ(atom this, atom p_mode)
  atom l_mode = 0
  l_mode = p_mode
  return 0
  return 0
end function
function NullCanvas__m_sizeChanged_2__pII(atom this, atom p_w, atom p_h)
  atom l_w = 0, l_h = 0
  l_w = p_w
  l_h = p_h
  return 0
  return 0
end function
function NullCanvas__m_getCommandStack_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullCanvas__m_isCommand_1__pO(atom this, atom p_command)
  atom l_command = 0
  l_command = p_command
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullCanvas__m_addCommand_1__pO(atom this, atom p_command)
  atom l_command = 0
  l_command = p_command
  return 0
  return 0
end function
function NullCanvas__m_removeCommand_1__pO(atom this, atom p_command)
  atom l_command = 0
  l_command = p_command
  return 0
  return 0
end function
function NullCanvas__m_removeAllCommands_0(atom this)
  return 0
  return 0
end function
function NullCanvas__m_setCommandListener_1__pO(atom this, atom p_l)
  atom l_l = 0
  l_l = p_l
  return 0
  return 0
end function
function NullCanvas__m_getCustomCommandListener_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullCanvas__m_isPaused_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullCanvas__m_removePauseCommand_0(atom this)
  return 0
  return 0
end function
function NullCanvas__m_pause_0(atom this)
  return 0
  return 0
end function
function NullCanvas__m_unPause_0(atom this)
  return 0
  return 0
end function
function NullCanvas__m_process_0(atom this)
  return 0
  return 0
end function
function NullCanvas__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function NullCanvas__m_destroy_0(atom this)
  return 0
  return 0
end function
function NullCanvas__m_setPaused_1__pZ(atom this, atom p_isPaused)
  atom l_isPaused = 0
  l_isPaused = p_isPaused
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullCanvas__m_pointerDragged_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  return 0
  return 0
end function
function NullCanvas__m_pointerPressed_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  return 0
  return 0
end function
function NullCanvas__m_pointerReleased_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  return 0
  return 0
end function

