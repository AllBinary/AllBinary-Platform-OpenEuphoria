-- jpackage org.allbinary.game.input
-- jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
-- jfield TestingInputSingleton inputProcessorArray testInputPaintable
-- jglobal TestingInputSingleton__sinit 0
-- jglobal TestingInputSingleton__sv_instance 0
function TestingInputSingleton__sget_instance()
  jv = TestingInputSingleton__clinit()
  return TestingInputSingleton__sv_instance
  return 0
end function
function TestingInputSingleton__sset_instance(atom v)
  jv = TestingInputSingleton__clinit()
  TestingInputSingleton__sv_instance = v
  return v
  return 0
end function
function TestingInputSingleton__clinit()
  if (TestingInputSingleton__sinit != 0) then return 0 end if
  TestingInputSingleton__sinit = 1
  jv = AllBinaryGameLayer__clinit()
  TestingInputSingleton__sv_instance = TestingInputSingleton__new_0()
  return 0
  return 0
end function
function TestingInputSingleton__initFields(atom this)
  jv = TestingInputSingleton__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = TestingInputSingleton__uset_testInputPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TestingInputSingleton__s_getInstance_0()
  jv = TestingInputSingleton__clinit()
  return TestingInputSingleton__sget_instance()
  return 0
  return 0
end function
function TestingInputSingleton__init_0(atom this)
  jv = AllBinaryGameLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPosition__s_getInstanceD_0())
  if (jexc != 0) then return 0 end if
  jv = TestingInputSingleton__initFields(this)
  jv = GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TestingInputSingleton__new_0()
  atom this = 0
  jv = TestingInputSingleton__clinit()
  this = jnew(jcid_TestingInputSingleton, jsize_TestingInputSingleton)
  jv = TestingInputSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TestingInputSingleton__m_initInputProcessors_0(atom this)
  return 0
  return 0
end function
function TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO(atom this, atom p_aTestInputInterface)
  atom l_aTestInputInterface = 0, l_testInputInterface = 0
  l_aTestInputInterface = p_aTestInputInterface
  l_testInputInterface = l_aTestInputInterface
  jv = TestingInputSingleton__uset_testInputPaintable(this, l_testInputInterface)
  jv = jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_UP(), TestingInputSingleton_1__new_2(this, l_testInputInterface))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_DOWN(), TestingInputSingleton_2__new_2(this, l_testInputInterface))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_LEFT(), TestingInputSingleton_3__new_2(this, l_testInputInterface))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), TestingInputSingleton_4__new_2(this, l_testInputInterface))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM7(), TestingInputSingleton_5__new_2(this, l_testInputInterface))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM9(), TestingInputSingleton_6__new_2(this, l_testInputInterface))
  if (jexc != 0) then return 0 end if
  jv = GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TestingInputSingleton__m_processInputList_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_list)
  atom l_allbinaryLayerManager = 0, l_list = 0, l_key = 0, l_gameKeyEvent = 0, l_size = 0, l_index = 0, jfirst_N79235 = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_list = p_list
  l_key = 0
  l_gameKeyEvent = 0
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N79235 = 1
  while 1 do
    if (not jfirst_N79235) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N79235 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    l_key = jm_getKey_0(l_gameKeyEvent)
    if (jexc != 0) then exit end if
    jv = jm_processEvent_2__hOU(jr_aget(TestingInputSingleton__uget_inputProcessorArray(this), l_key), l_allbinaryLayerManager, GameKeyEvent__sget_NONE())
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TestingInputSingleton__m_processInput_1__pO(atom this, atom p_allbinaryLayerManager)
  atom l_allbinaryLayerManager = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  jv = jm_processInputList_2__hOU(this, l_allbinaryLayerManager, jm_getGameKeyEventList_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(jm_getGameKeyEventList_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TestingInputSingleton__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(TestingInputSingleton__uget_testInputPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TestingInputSingleton__m_implmentsGameInputInterface_0(atom this)
  return 1
  return 0
  return 0
end function
-- jclass TestingInputSingleton_1 extends GameInputProcessor
-- jfield TestingInputSingleton_1 jouter c_testInputInterface
-- jouter TestingInputSingleton_1 TestingInputSingleton
function TestingInputSingleton_1__clinit()
  return 0
  return 0
end function
function TestingInputSingleton_1__initFields(atom this)
  return 0
  return 0
end function
function TestingInputSingleton_1__new_2(atom p_jouter, atom p_c_testInputInterface)
  atom this = 0
  this = jnew(jcid_TestingInputSingleton_1, jsize_TestingInputSingleton_1)
  jv = TestingInputSingleton_1__uset_jouter(this, p_jouter)
  jv = TestingInputSingleton_1__uset_c_testInputInterface(this, p_c_testInputInterface)
  jv = GameInputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TestingInputSingleton_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TestingInputSingleton_1__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_up_0(TestingInputSingleton_1__uget_c_testInputInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass TestingInputSingleton_2 extends GameInputProcessor
-- jfield TestingInputSingleton_2 jouter c_testInputInterface
-- jouter TestingInputSingleton_2 TestingInputSingleton
function TestingInputSingleton_2__clinit()
  return 0
  return 0
end function
function TestingInputSingleton_2__initFields(atom this)
  return 0
  return 0
end function
function TestingInputSingleton_2__new_2(atom p_jouter, atom p_c_testInputInterface)
  atom this = 0
  this = jnew(jcid_TestingInputSingleton_2, jsize_TestingInputSingleton_2)
  jv = TestingInputSingleton_2__uset_jouter(this, p_jouter)
  jv = TestingInputSingleton_2__uset_c_testInputInterface(this, p_c_testInputInterface)
  jv = GameInputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TestingInputSingleton_2__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TestingInputSingleton_2__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_down_0(TestingInputSingleton_2__uget_c_testInputInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass TestingInputSingleton_3 extends GameInputProcessor
-- jfield TestingInputSingleton_3 jouter c_testInputInterface
-- jouter TestingInputSingleton_3 TestingInputSingleton
function TestingInputSingleton_3__clinit()
  return 0
  return 0
end function
function TestingInputSingleton_3__initFields(atom this)
  return 0
  return 0
end function
function TestingInputSingleton_3__new_2(atom p_jouter, atom p_c_testInputInterface)
  atom this = 0
  this = jnew(jcid_TestingInputSingleton_3, jsize_TestingInputSingleton_3)
  jv = TestingInputSingleton_3__uset_jouter(this, p_jouter)
  jv = TestingInputSingleton_3__uset_c_testInputInterface(this, p_c_testInputInterface)
  jv = GameInputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TestingInputSingleton_3__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TestingInputSingleton_3__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_left_0(TestingInputSingleton_3__uget_c_testInputInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass TestingInputSingleton_4 extends GameInputProcessor
-- jfield TestingInputSingleton_4 jouter c_testInputInterface
-- jouter TestingInputSingleton_4 TestingInputSingleton
function TestingInputSingleton_4__clinit()
  return 0
  return 0
end function
function TestingInputSingleton_4__initFields(atom this)
  return 0
  return 0
end function
function TestingInputSingleton_4__new_2(atom p_jouter, atom p_c_testInputInterface)
  atom this = 0
  this = jnew(jcid_TestingInputSingleton_4, jsize_TestingInputSingleton_4)
  jv = TestingInputSingleton_4__uset_jouter(this, p_jouter)
  jv = TestingInputSingleton_4__uset_c_testInputInterface(this, p_c_testInputInterface)
  jv = GameInputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TestingInputSingleton_4__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TestingInputSingleton_4__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_right_0(TestingInputSingleton_4__uget_c_testInputInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass TestingInputSingleton_5 extends GameInputProcessor
-- jfield TestingInputSingleton_5 jouter c_testInputInterface
-- jouter TestingInputSingleton_5 TestingInputSingleton
function TestingInputSingleton_5__clinit()
  return 0
  return 0
end function
function TestingInputSingleton_5__initFields(atom this)
  return 0
  return 0
end function
function TestingInputSingleton_5__new_2(atom p_jouter, atom p_c_testInputInterface)
  atom this = 0
  this = jnew(jcid_TestingInputSingleton_5, jsize_TestingInputSingleton_5)
  jv = TestingInputSingleton_5__uset_jouter(this, p_jouter)
  jv = TestingInputSingleton_5__uset_c_testInputInterface(this, p_c_testInputInterface)
  jv = GameInputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TestingInputSingleton_5__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TestingInputSingleton_5__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_strafeLeft_0(TestingInputSingleton_5__uget_c_testInputInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass TestingInputSingleton_6 extends GameInputProcessor
-- jfield TestingInputSingleton_6 jouter c_testInputInterface
-- jouter TestingInputSingleton_6 TestingInputSingleton
function TestingInputSingleton_6__clinit()
  return 0
  return 0
end function
function TestingInputSingleton_6__initFields(atom this)
  return 0
  return 0
end function
function TestingInputSingleton_6__new_2(atom p_jouter, atom p_c_testInputInterface)
  atom this = 0
  this = jnew(jcid_TestingInputSingleton_6, jsize_TestingInputSingleton_6)
  jv = TestingInputSingleton_6__uset_jouter(this, p_jouter)
  jv = TestingInputSingleton_6__uset_c_testInputInterface(this, p_c_testInputInterface)
  jv = GameInputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TestingInputSingleton_6__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TestingInputSingleton_6__m_processEvent_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_gameKeyEvent)
  atom l_allbinaryLayerManager = 0, l_gameKeyEvent = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_strafeRight_0(TestingInputSingleton_6__uget_c_testInputInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

