-- jpackage org.allbinary.game.layer
-- jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
-- jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
-- jglobal AllBinaryGameLayer__sinit 0
function AllBinaryGameLayer__clinit()
  if (AllBinaryGameLayer__sinit != 0) then return 0 end if
  AllBinaryGameLayer__sinit = 1
  jv = AllBinaryLayer__clinit()
  return 0
  return 0
end function
function AllBinaryGameLayer__initFields(atom this)
  jv = AllBinaryGameLayer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameLayer__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameLayer__uset_RED(this, jgetf_RED(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameLayer__uset_paintable(this, AllBinaryGameLayer__s_createPaintable_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameLayer__uset_gameKeyEventList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameLayer__s_createPaintable_0()
  jv = AllBinaryGameLayer__clinit()
  if (SWTUtil__sget_isSWT() != 0) then return SWTBlackPaintable__new_0() end if
  return NullPaintable__s_getInstance_0()
  return 0
  return 0
end function
function AllBinaryGameLayer__init_3(atom this, atom p_name, atom p_layerInfo, atom p_viewPosition)
  atom l_name = 0, l_layerInfo = 0, l_viewPosition = 0
  l_name = p_name
  l_layerInfo = p_layerInfo
  l_viewPosition = p_viewPosition
  jv = AllBinaryLayer__init_3(this, l_name, l_layerInfo, l_viewPosition)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameLayer__initFields(this)
  return 0
  return 0
end function
function AllBinaryGameLayer__new_3(atom p_name, atom p_layerInfo, atom p_viewPosition)
  atom this = 0
  jv = AllBinaryGameLayer__clinit()
  this = jnew(jcid_AllBinaryGameLayer, jsize_AllBinaryGameLayer)
  jv = AllBinaryGameLayer__init_3(this, p_name, p_layerInfo, p_viewPosition)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryGameLayer__m_set_1__pO(atom this, atom p_gl)
  atom l_gl = 0
  l_gl = p_gl
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameLayer__m_move_0(atom this)
  return 0
  return 0
end function
function AllBinaryGameLayer__m_getGameKeyEventList_0(atom this)
  return AllBinaryGameLayer__uget_gameKeyEventList(this)
  return 0
  return 0
end function
function AllBinaryGameLayer__m_processInput_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameLayer__m_processTick_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameLayer__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameLayer__m_onViewPositionChangeEvent_0(atom this)
  jv = jm_onChangeEvent_1__hU(this, AllBinaryGameLayer__uget_viewPositionEvent(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameLayer__m_onChangeEvent_1__pO(atom this, atom p_layerManagerEvent)
  atom l_layerManagerEvent = 0
  l_layerManagerEvent = p_layerManagerEvent
  if (GameLayerUtil__s_isOnScreen_1__hO(this) != 0) then
    jv = jm_setVisible_1__hZ(this, 1)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setVisible_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryGameLayer__m_paintFirst_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paint_1__hO__xGraphics(AllBinaryGameLayer__uget_paintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameLayer__m_paintDebug_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_viewPosition = 0, l_viewX = 0, l_viewY = 0
  l_graphics = p_graphics
  l_viewPosition = jm_getViewPosition_0(this)
  if (jexc != 0) then return 0 end if
  l_viewX = jm_getX_0(l_viewPosition)
  if (jexc != 0) then return 0 end if
  l_viewY = jm_getY_0(l_viewPosition)
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_2__hOO(AllBinaryGameLayer__uget_basicSetColorUtil(this), l_graphics, AllBinaryGameLayer__uget_RED(this))
  if (jexc != 0) then return 0 end if
  jv = jm_drawRect_4__hIIII(l_graphics, l_viewX, l_viewY, jm_getWidth_0(this), jm_getHeight_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameLayer__m_setWidth_1__pI(atom this, atom p_width)
  atom l_width = 0
  l_width = p_width
  jv = AllBinaryLayer__m_setLayerWidth_1__hI(this, l_width)
  if (jexc != 0) then return 0 end if
  jv = jm_setHalfWidth_1__hI(this, jishr(l_width, 1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryGameLayer__m_setHeight_1__pI(atom this, atom p_height)
  atom l_height = 0
  l_height = p_height
  jv = AllBinaryLayer__m_setLayerHeight_1__hI(this, l_height)
  if (jexc != 0) then return 0 end if
  jv = jm_setHalfHeight_1__hI(this, jishr(l_height, 1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

