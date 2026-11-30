-- jpackage org.allbinary.game.layer
-- jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
-- jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
-- jglobal AllBinaryGameLayerManager__sinit 0
-- jglobal AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER 0
function AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER()
  jv = AllBinaryGameLayerManager__clinit()
  return AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER
  return 0
end function
function AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(atom v)
  jv = AllBinaryGameLayerManager__clinit()
  AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = v
  return v
  return 0
end function
-- jglobal AllBinaryGameLayerManager__sv_ID 0
function AllBinaryGameLayerManager__sget_ID()
  jv = AllBinaryGameLayerManager__clinit()
  return AllBinaryGameLayerManager__sv_ID
  return 0
end function
function AllBinaryGameLayerManager__sset_ID(atom v)
  jv = AllBinaryGameLayerManager__clinit()
  AllBinaryGameLayerManager__sv_ID = v
  return v
  return 0
end function
function AllBinaryGameLayerManager__clinit()
  if (AllBinaryGameLayerManager__sinit != 0) then return 0 end if
  AllBinaryGameLayerManager__sinit = 1
  jv = AllBinaryLayerManager__clinit()
  AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  AllBinaryGameLayerManager__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 22)
  return 0
  return 0
end function
function AllBinaryGameLayerManager__initFields(atom this)
  jv = AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameLayerManager__s_getNullInstance_0()
  jv = AllBinaryGameLayerManager__clinit()
  if ((AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(AllBinaryGameLayerManager__new_3(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), GameInfo__sget_NONE()))
    if (jexc != 0) then return 0 end if
  end if
  return AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER()
  return 0
  return 0
end function
function AllBinaryGameLayerManager__init_3(atom this, atom p_backgroundBasicColor, atom p_foregroundBasicColor, atom p_gameInfo)
  atom l_backgroundBasicColor = 0, l_foregroundBasicColor = 0, l_gameInfo = 0, l_itemColorFactory = 0
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  l_gameInfo = p_gameInfo
  jv = AllBinaryLayerManager__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameLayerManager__initFields(this)
  jv = AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor)
  jv = AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor)
  l_itemColorFactory = ItemColorFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jsetf_INVERT_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this)))
  if (jexc != 0) then return 0 end if
  jv = jsetf_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this)))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo)
  return 0
  return 0
end function
function AllBinaryGameLayerManager__new_3(atom p_backgroundBasicColor, atom p_foregroundBasicColor, atom p_gameInfo)
  atom this = 0
  jv = AllBinaryGameLayerManager__clinit()
  this = jnew(jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager)
  jv = AllBinaryGameLayerManager__init_3(this, p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryGameLayerManager__m_getLayerManager_0(atom this)
  return this
  return 0
  return 0
end function
function AllBinaryGameLayerManager__m_init_0(atom this)
  return 0
  return 0
end function
function AllBinaryGameLayerManager__m_getBackgroundBasicColor_0(atom this)
  return AllBinaryGameLayerManager__uget_backgroundBasicColor(this)
  return 0
  return 0
end function
function AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO(atom this, atom p_backgroundBasicColor)
  atom l_backgroundBasicColor = 0
  l_backgroundBasicColor = p_backgroundBasicColor
  jv = AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor)
  jv = jsetf_INVERT_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameLayerManager__m_getForegroundBasicColor_0(atom this)
  return AllBinaryGameLayerManager__uget_foregroundBasicColor(this)
  return 0
  return 0
end function
function AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO(atom this, atom p_foregroundBasicColor)
  atom l_foregroundBasicColor = 0
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor)
  jv = jsetf_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameLayerManager__m_getGameInfo_0(atom this)
  return AllBinaryGameLayerManager__uget_gameInfo(this)
  return 0
  return 0
end function
function AllBinaryGameLayerManager__m_setGameInfo_1__pO(atom this, atom p_gameInfo)
  atom l_gameInfo = 0
  l_gameInfo = p_gameInfo
  jv = AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo)
  return 0
  return 0
end function
function AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO(atom this, atom p_list)
  atom l_list = 0, l_layerProcessorInterfaceArray = 0, l_size = 0, l_index = 0, jfirst_N71323 = 0
  l_list = p_list
  l_layerProcessorInterfaceArray = jr_newArray(jm_size_0(l_list))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_layerProcessorInterfaceArray)
  l_index = 0
  jfirst_N71323 = 1
  while 1 do
    if (not jfirst_N71323) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71323 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_aset(l_layerProcessorInterfaceArray, l_index, jr_aget(jgetf_objectArray(l_list), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_setLayerProcessorArray_1__hA(this, l_layerProcessorInterfaceArray)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO(atom this, atom p_playerGameInputCompositeInterface)
  atom l_playerGameInputCompositeInterface = 0
  l_playerGameInputCompositeInterface = p_playerGameInputCompositeInterface
  jv = AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface)
  return 0
  return 0
end function
function AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0(atom this)
  return AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface(this)
  return 0
  return 0
end function

