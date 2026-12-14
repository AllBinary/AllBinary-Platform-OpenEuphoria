-- jpackage org.allbinary.graphics.displayable
-- jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
-- jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
-- jglobal MyCanvas__sinit 0
function MyCanvas__clinit()
  if (MyCanvas__sinit != 0) then return 0 end if
  MyCanvas__sinit = 1
  jv = Canvas__clinit()
  return 0
  return 0
end function
function MyCanvas__initFields(atom this)
  jv = MyCanvas__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MyCanvas__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MyCanvas__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MyCanvas__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MyCanvas__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MyCanvas__uset_commandListener(this, NullCommandListener__sget_NULL_COMMAND_LISTENER())
  if (jexc != 0) then return 0 end if
  jv = MyCanvas__uset_touchME(this, TouchJ2ME__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvas__init_2(atom this, atom p_name, atom p_childNameList)
  atom l_name = 0, l_childNameList = 0
  l_name = p_name
  l_childNameList = p_childNameList
  jv = Canvas__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyCanvas__initFields(this)
  jv = jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_CONSTRUCTOR(MyCanvas__uget_canvasStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = MyCanvas__uset_name(this, l_name)
  jv = MyCanvas__uset_childNameList(this, l_childNameList)
  jv = MyCanvas__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvas__new_2(atom p_name, atom p_childNameList)
  atom this = 0
  jv = MyCanvas__clinit()
  this = jnew(jcid_MyCanvas, jsize_MyCanvas)
  jv = MyCanvas__init_2(this, p_name, p_childNameList)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyCanvas__m_getWidth_0(atom this)
  return Canvas__m_getWidth_0(this)
  return 0
  return 0
end function
function MyCanvas__m_getHeight_0(atom this)
  return Canvas__m_getHeight_0(this)
  return 0
  return 0
end function
function MyCanvas__m_setFullScreenMode_1__pZ(atom this, atom p_mode)
  atom l_mode = 0
  l_mode = p_mode
  jv = Canvas__m_setFullScreenMode_1__hZ(this, l_mode)
  if (jexc != 0) then return 0 end if
  jv = jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SET_FULL_SCREEN_MODE(MyCanvas__uget_canvasStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvas__m_sizeChanged_2__pII(atom this, atom p_w, atom p_h)
  atom l_w = 0, l_h = 0
  l_w = p_w
  l_h = p_h
  jv = jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SIZE_CHANGED(MyCanvas__uget_canvasStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvas__m_getCommandStack_0(atom this)
  return MyCanvas__uget_commandStack(this)
  return 0
  return 0
end function
function MyCanvas__m_isCommand_1__pO(atom this, atom p_command)
  atom l_command = 0
  l_command = p_command
  return jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command)
  return 0
  return 0
end function
function MyCanvas__m_addCommand_1__pO(atom this, atom p_command)
  atom l_command = 0
  l_command = p_command
  if (((jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command) != 0) = 0) != 0) then
    jv = jm_push_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command)
    if (jexc != 0) then return 0 end if
    jv = Canvas__m_addCommand_1__hO__xCommand(this, l_command)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function MyCanvas__m_removeCommand_1__pO(atom this, atom p_command)
  atom l_command = 0
  l_command = p_command
  jv = jm_removeElement_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command)
  if (jexc != 0) then return 0 end if
  jv = Canvas__m_removeCommand_1__hO__xCommand(this, l_command)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvas__m_removeAllCommands_0(atom this)
  atom l_size = 0, l_index = 0, jfirst_N80708 = 0
  l_size = jm_size_0(MyCanvas__uget_commandStack(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N80708 = 1
  while 1 do
    if (not jfirst_N80708) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N80708 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = Canvas__m_removeCommand_1__hO__xCommand(this, jm_pop_0(MyCanvas__uget_commandStack(this)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvas__m_setCommandListener_1__pO(atom this, atom p_l)
  atom l_l = 0
  l_l = p_l
  jv = Canvas__m_setCommandListener_1__hO__xCommandListener(this, l_l)
  if (jexc != 0) then return 0 end if
  jv = MyCanvas__uset_commandListener(this, l_l)
  return 0
  return 0
end function
function MyCanvas__m_getCustomCommandListener_0(atom this)
  return MyCanvas__uget_commandListener(this)
  return 0
  return 0
end function
function MyCanvas__m_isPaused_0(atom this)
  return MyCanvas__uget_paused(this)
  return 0
  return 0
end function
function MyCanvas__m_removePauseCommand_0(atom this)
  jv = jm_removeCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvas__m_pause_0(atom this)
  jv = jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_PAUSE(MyCanvas__uget_canvasStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_removePauseCommand_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setPaused_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvas__m_unPause_0(atom this)
  jv = jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_UN_PAUSE(MyCanvas__uget_canvasStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_removeCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setPaused_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvas__m_process_0(atom this)
  jv = jm_process_0(MyCanvas__uget_displayInfo(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvas__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function MyCanvas__m_draw_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function MyCanvas__m_hasChild_1__pO(atom this, atom p_displayable)
  atom l_displayable = 0
  l_displayable = p_displayable
  return jm_contains_1__hS(MyCanvas__uget_childNameList(this), jgetf_name(l_displayable))
  return 0
  return 0
end function
function MyCanvas__m_destroy_0(atom this)
  jv = jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jr_str(jls_48a9413206b53330), this, jr_str(jls_fb14982288108e1f))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvas__m_setPaused_1__pZ(atom this, atom p_isPaused)
  atom l_isPaused = 0
  l_isPaused = p_isPaused
  jv = MyCanvas__uset_paused(this, l_isPaused)
  return 0
  return 0
end function
function MyCanvas__m_keyPressedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  return 0
  return 0
end function
function MyCanvas__m_keyRepeatedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  return 0
  return 0
end function
function MyCanvas__m_keyReleasedByDevice_2__pII(atom this, atom p_keyCode, atom p_deviceId)
  atom l_keyCode = 0, l_deviceId = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  return 0
  return 0
end function
function MyCanvas__m_pointerDragged_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  jv = jm_pointerDragged_2__hII(MyCanvas__uget_touchME(this), l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvas__m_pointerPressed_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  jv = jm_pointerPressed_2__hII(MyCanvas__uget_touchME(this), l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvas__m_pointerReleased_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  jv = jm_pointerReleased_2__hII(MyCanvas__uget_touchME(this), l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCanvas__m_nextSong_3__pOII(atom this, atom p_nextSongSound, atom p_leftVolume, atom p_rightVolume)
  atom l_nextSongSound = 0, l_leftVolume = 0, l_rightVolume = 0
  l_nextSongSound = p_nextSongSound
  l_leftVolume = p_leftVolume
  l_rightVolume = p_rightVolume
  return 0
  return 0
end function
-- jstr jls_48a9413206b53330 68,101,115,116,114,111,121,101,100,32,77,121,67,97,110,118,97,115
-- jstr jls_fb14982288108e1f 100,101,115,116,114,111,121

