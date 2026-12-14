-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
-- jglobal DemoCanvasBasicStartInputProcessor__sinit 0
function DemoCanvasBasicStartInputProcessor__clinit()
  if (DemoCanvasBasicStartInputProcessor__sinit != 0) then return 0 end if
  DemoCanvasBasicStartInputProcessor__sinit = 1
  jv = BasicMenuInputProcessor__clinit()
  return 0
  return 0
end function
function DemoCanvasBasicStartInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function DemoCanvasBasicStartInputProcessor__init_2(atom this, atom p_gameKeyEventList, atom p_gameCanvas)
  atom l_gameKeyEventList = 0, l_gameCanvas = 0
  l_gameKeyEventList = p_gameKeyEventList
  l_gameCanvas = p_gameCanvas
  jv = BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, (-1), l_gameCanvas)
  if (jexc != 0) then return 0 end if
  jv = DemoCanvasBasicStartInputProcessor__initFields(this)
  return 0
  return 0
end function
function DemoCanvasBasicStartInputProcessor__new_2(atom p_gameKeyEventList, atom p_gameCanvas)
  atom this = 0
  jv = DemoCanvasBasicStartInputProcessor__clinit()
  this = jnew(jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor)
  jv = DemoCanvasBasicStartInputProcessor__init_2(this, p_gameKeyEventList, p_gameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DemoCanvasBasicStartInputProcessor__m_processInputList_0(atom this)
  atom l_list = 0, l_size = 0, l_gameKeyEvent = 0, l_index = 0, jfirst_N76820 = 0
  l_list = jm_getGameKeyEventList_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_gameKeyEvent = 0
  l_index = 0
  jfirst_N76820 = 1
  while 1 do
    if (not jfirst_N76820) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N76820 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(DemoCanvasBasicStartInputProcessor__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_07b0bf628bec7002)), jm_toString_1__hO__xGameKeyEvent(StringUtil__s_getInstance_0(), l_gameKeyEvent))), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_commandAction_2__hUU(jm_getCustomCommandListener_0(jm_getCanvas_0(this)), jgetf_START_COMMAND(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS())
  if (jexc != 0) then return 0 end if
  return l_size
  return 0
  return 0
end function
-- jstr jls_07b0bf628bec7002 83,116,97,114,116,32,71,97,109,101,75,101,121,58,32

