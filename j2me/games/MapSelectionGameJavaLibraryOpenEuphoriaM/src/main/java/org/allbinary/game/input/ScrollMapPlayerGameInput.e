-- jpackage org.allbinary.game.input
-- jclass ScrollMapPlayerGameInput extends PlayerGameInput
-- jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
-- jglobal ScrollMapPlayerGameInput__sinit 0
function ScrollMapPlayerGameInput__clinit()
  if (ScrollMapPlayerGameInput__sinit != 0) then return 0 end if
  ScrollMapPlayerGameInput__sinit = 1
  jv = PlayerGameInput__clinit()
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = ScrollMapPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = ScrollMapPlayerGameInput__uset_border(this, 150)
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())) != 0)
  if not jt_0 then
    jt_0 = (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())) != 0)
  end if
  jv = ScrollMapPlayerGameInput__uset_isSingleKeyProcessing(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = ScrollMapPlayerGameInput__uset_scrollMapEvent(this, ScrollMapEvent__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__init_3(atom this, atom p_geographicMapInterface, atom p_list, atom p_playerInputId)
  atom l_geographicMapInterface = 0, l_list = 0, l_playerInputId = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_list = p_list
  l_playerInputId = p_playerInputId
  jv = PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId)
  if (jexc != 0) then return 0 end if
  jv = ScrollMapPlayerGameInput__initFields(this)
  jv = jm_initInputProcessors_0(this)
  if (jexc != 0) then return 0 end if
  jv = ScrollMapPlayerGameInput__uset_geographicMapInterface(this, l_geographicMapInterface)
  jv = ScrollMapPlayerGameInput__uset_inputList(this, l_list)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__new_3(atom p_geographicMapInterface, atom p_list, atom p_playerInputId)
  atom this = 0
  jv = ScrollMapPlayerGameInput__clinit()
  this = jnew(jcid_ScrollMapPlayerGameInput, jsize_ScrollMapPlayerGameInput)
  jv = ScrollMapPlayerGameInput__init_3(this, p_geographicMapInterface, p_list, p_playerInputId)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScrollMapPlayerGameInput__m_move_2__pII(atom this, atom p_dx, atom p_dy)
  atom l_dx = 0, l_dy = 0, l_terrainTiledLayer = 0
  l_dx = p_dx
  l_dy = p_dy
  l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
  if (jexc != 0) then return 0 end if
  jv = jm_moveDXY_2__hII(l_terrainTiledLayer, ji((0 - l_dx)), ji((0 - l_dy)))
  if (jexc != 0) then return 0 end if
  jv = jm_setDxDy_2__hII(ScrollMapPlayerGameInput__uget_scrollMapEvent(this), ji((0 - l_dx)), ji((0 - l_dy)))
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO(ScrollMapEventHandler__s_getInstance_0(), ScrollMapPlayerGameInput__uget_scrollMapEvent(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__m_init_0(atom this)
  jv = ScrollMapPlayerGameInput__uset_maxBottom(this, jm_getSpecialHeight_0(this))
  if (jexc != 0) then return 0 end if
  jv = ScrollMapPlayerGameInput__uset_maxRight(this, jm_getSpecialWidth_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__m_scrollMiddleX_0(atom this)
  atom l_terrainTiledLayer = 0, l_displayInfo = 0, l_diffX = 0
  l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
  if (jexc != 0) then return 0 end if
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_move_2__hII(this, ji((0 - jm_getXP_0(l_terrainTiledLayer))), 0)
  if (jexc != 0) then return 0 end if
  if ((jm_getWidth_0(l_terrainTiledLayer) < jm_getLastWidth_0(l_displayInfo)) != 0) then
    l_diffX = jishr(ji((jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer))), 1)
    if (jexc != 0) then return 0 end if
    jv = jm_move_2__hII(this, ji((0 - l_diffX)), 0)
    if (jexc != 0) then return 0 end if
  else
    l_diffX = jishr(ji((jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo))), 1)
    if (jexc != 0) then return 0 end if
    jv = jm_move_2__hII(this, l_diffX, 0)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__m_scrollY_1__pI(atom this, atom p_anchor)
  atom l_anchor = 0, l_terrainTiledLayer = 0, l_displayInfo = 0, l_diffY = 0
  l_anchor = p_anchor
  l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
  if (jexc != 0) then return 0 end if
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_anchor = Graphics__sget_TOP()) != 0) then
    jv = jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str(jls_a4ffdcf0dc1f31b9), this, jr_str(jls_5a41691dbed51e38))
    if (jexc != 0) then return 0 end if
  else
    if ((l_anchor = Graphics__sget_BOTTOM()) != 0) then
      jv = jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str(jls_2ad9d63b69c4a10a), this, jr_str(jls_5a41691dbed51e38))
      if (jexc != 0) then return 0 end if
      l_diffY = ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)))
      if (jexc != 0) then return 0 end if
      jv = jm_move_2__hII(this, 0, l_diffY)
      if (jexc != 0) then return 0 end if
    else
      if ((l_anchor = Graphics__sget_VCENTER()) != 0) then
        jv = jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str(jls_4f1f6016fc9f3f23), this, jr_str(jls_5a41691dbed51e38))
        if (jexc != 0) then return 0 end if
        l_diffY = jidiv(ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo))), 2)
        if (jexc != 0) then return 0 end if
        jv = jm_move_2__hII(this, 0, l_diffY)
        if (jexc != 0) then return 0 end if
      else
        jv = jthrow(Exception__new_1(jr_str(jls_2624d1125f35c296)))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__m_up_0(atom this)
  atom l_y = 0
  l_y = ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) - 10))
  if (jexc != 0) then return 0 end if
  if (jm_keepOnMapMinY_1__hI(this, l_y) != 0) then
    jv = jm_move_2__hII(this, 0, (-10))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__m_down_0(atom this)
  atom l_y = 0
  l_y = ji((ji((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))))) + 10))
  if (jexc != 0) then return 0 end if
  if (jm_keepOnMapMaxY_1__hI(this, l_y) != 0) then
    jv = jm_move_2__hII(this, 0, 10)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__m_right_0(atom this)
  atom l_x = 0
  l_x = ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) + 10))
  if (jexc != 0) then return 0 end if
  if (jm_keepOnMapMinX_1__hI(this, l_x) != 0) then
    jv = jm_move_2__hII(this, 10, 0)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__m_left_0(atom this)
  atom l_x = 0
  l_x = ji((ji((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))))) - 10))
  if (jexc != 0) then return 0 end if
  if (jm_keepOnMapMaxX_1__hI(this, l_x) != 0) then
    jv = jm_move_2__hII(this, (-10), 0)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__m_initInputProcessors_0(atom this)
  jv = jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_UP(), ScrollMapUpGameInputProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_DOWN(), ScrollMapDownGameInputProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM9(), ScrollMapRightGameInputProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM7(), ScrollMapLeftGameInputProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = GameInputProcessorUtil__s_init_1__hA(ScrollMapPlayerGameInput__uget_inputProcessorArray(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__m_processInputKey_1__pI(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  jv = jm_processEvent_2__hUU(jr_aget(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__m_processInput_1__pO(atom this, atom p_layerManager)
  atom l_layerManager = 0, l_size = 0, l_key = 0, l_index = 0, jfirst_N81940 = 0, l_gameKeyEvent = 0, jt_0 = 0, l_e = 0
  l_layerManager = p_layerManager
  while 1 do
    l_size = jm_size_0(ScrollMapPlayerGameInput__uget_inputList(this))
    if (jexc != 0) then exit end if
    l_key = 0
    l_index = 0
    jfirst_N81940 = 1
    while 1 do
      if (not jfirst_N81940) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N81940 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_gameKeyEvent = jm_get_1__hI(ScrollMapPlayerGameInput__uget_inputList(this), l_index)
      if (jexc != 0) then exit end if
      l_key = jm_getKey_0(l_gameKeyEvent)
      if (jexc != 0) then exit end if
      jv = jm_processInputKey_1__hI(this, l_key)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    if (ScrollMapPlayerGameInput__uget_isSingleKeyProcessing(this) != 0) then
      jv = jm_clear_0(this)
      if (jexc != 0) then exit end if
    else
      jv = jm_update_0(this)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ScrollMapPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(ScrollMapPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(ScrollMapPlayerGameInput__uget_gameInputStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__m_getSpecialHeight_0(atom this)
  atom l_terrainTiledLayer = 0, l_displayInfo = 0
  l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
  if (jexc != 0) then return 0 end if
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((jm_getHeight_0(l_terrainTiledLayer) > jm_getLastHeight_0(l_displayInfo)) != 0) then
    return ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)))
  else
    return ji((ji((jm_getLastHeight_0(l_displayInfo) - jm_getHeight_0(l_terrainTiledLayer))) + jm_getCellHeight_0(l_terrainTiledLayer)))
  end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__m_getSpecialWidth_0(atom this)
  atom l_terrainTiledLayer = 0, l_displayInfo = 0
  l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))
  if (jexc != 0) then return 0 end if
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((jm_getWidth_0(l_terrainTiledLayer) > jm_getLastWidth_0(l_displayInfo)) != 0) then
    return ji((jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo)))
  else
    return ji((ji((jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer))) + jm_getCellWidth_0(l_terrainTiledLayer)))
  end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI(atom this, atom p_newY)
  atom l_newY = 0, l_y = 0
  l_newY = p_newY
  l_y = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))
  if (jexc != 0) then return 0 end if
  if ((l_y > ji((ScrollMapPlayerGameInput__uget_maxBottom(this) + ScrollMapPlayerGameInput__uget_border(this)))) != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI(atom this, atom p_newY)
  atom l_newY = 0, l_y = 0
  l_newY = p_newY
  l_y = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))
  if (jexc != 0) then return 0 end if
  if ((l_y < ji((0 - ScrollMapPlayerGameInput__uget_border(this)))) != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI(atom this, atom p_newX)
  atom l_newX = 0, l_x = 0
  l_newX = p_newX
  l_x = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))
  if (jexc != 0) then return 0 end if
  if ((l_x < ji((ji((0 - ScrollMapPlayerGameInput__uget_maxRight(this))) - ScrollMapPlayerGameInput__uget_border(this)))) != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function
function ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI(atom this, atom p_newX)
  atom l_newX = 0, l_x = 0
  l_newX = p_newX
  l_x = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)))
  if (jexc != 0) then return 0 end if
  if ((l_x > ScrollMapPlayerGameInput__uget_border(this)) != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function
-- jstr jls_2624d1125f35c296 78,111,32,83,117,99,104,32,65,110,99,104,111,114,32,83,117,112,112,111,114,116,101,100
-- jstr jls_2ad9d63b69c4a10a 66,111,116,116,111,109
-- jstr jls_4f1f6016fc9f3f23 67,101,110,116,101,114
-- jstr jls_5a41691dbed51e38 115,99,114,111,108,108,89
-- jstr jls_a4ffdcf0dc1f31b9 84,111,112

