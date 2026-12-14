-- jpackage org.allbinary.game.layer.item
-- jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
-- jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
-- jglobal RTSLayerCostAnimation__sinit 0
function RTSLayerCostAnimation__clinit()
  if (RTSLayerCostAnimation__sinit != 0) then return 0 end if
  RTSLayerCostAnimation__sinit = 1
  jv = Animation__clinit()
  return 0
  return 0
end function
function RTSLayerCostAnimation__initFields(atom this)
  jv = RTSLayerCostAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RTSLayerCostAnimation__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000))
  if (jexc != 0) then return 0 end if
  jv = RTSLayerCostAnimation__uset_DOLLAR(this, jr_str(jls_c3e97dd6e97fb512))
  if (jexc != 0) then return 0 end if
  jv = RTSLayerCostAnimation__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = RTSLayerCostAnimation__uset_costString(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = RTSLayerCostAnimation__uset_fontHeight(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerCostAnimation__init_2(atom this, atom p_image, atom p_layerInterfaceFactoryInterface)
  atom l_image = 0, l_layerInterfaceFactoryInterface = 0
  l_image = p_image
  l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
  jv = Animation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RTSLayerCostAnimation__initFields(this)
  jv = RTSLayerCostAnimation__uset_image(this, l_image)
  jv = RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface)
  jv = jm_update_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerCostAnimation__new_2(atom p_image, atom p_layerInterfaceFactoryInterface)
  atom this = 0
  jv = RTSLayerCostAnimation__clinit()
  this = jnew(jcid_RTSLayerCostAnimation, jsize_RTSLayerCostAnimation)
  jv = RTSLayerCostAnimation__init_2(this, p_image, p_layerInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSLayerCostAnimation__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = RTSLayerCostAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
  if (jexc != 0) then return 0 end if
  jv = RTSLayerCostAnimation__uset_adjustedCostX(this, jm_stringWidth_1__hS(l_font, RTSLayerCostAnimation__uget_DOLLAR(this)))
  if (jexc != 0) then return 0 end if
  jv = RTSLayerCostAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerCostAnimation__m_onEvent_1__pO(atom this, atom p_event)
  atom l_event = 0
  l_event = p_event
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerCostAnimation__m_onTechEvent_1__pO(atom this, atom p_event)
  atom l_event = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_event = p_event
  while 1 do
    jv = jm_update_0(this)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(RTSLayerCostAnimation__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_63a6bff5d5c30af5), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerCostAnimation__m_update_0(atom this)
  jv = RTSLayerCostAnimation__uset_len(this, 0)
  jv = RTSLayerCostAnimation__uset_costString(this, jm_getCharArray_1__hI(RTSLayerCostAnimation__uget_primitiveLongUtil(this), jm_getCost_0(RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface(this))))
  if (jexc != 0) then return 0 end if
  jv = RTSLayerCostAnimation__uset_len(this, jm_getCurrentTotalDigits_0(RTSLayerCostAnimation__uget_primitiveLongUtil(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerCostAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_adjustedCostY = 0, l_xa = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_process_1__hO__xGraphics(RTSLayerCostAnimation__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = Animation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  l_adjustedCostY = ji((jm_getHeight_0(RTSLayerCostAnimation__uget_image(this)) - RTSLayerCostAnimation__uget_fontHeight(this)))
  if (jexc != 0) then return 0 end if
  l_xa = ji((l_x + 2))
  jv = jm_drawString_4__hSIII(l_graphics, RTSLayerCostAnimation__uget_DOLLAR(this), l_xa, ji((l_y + l_adjustedCostY)), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_drawChars_6__hAIIIII(l_graphics, RTSLayerCostAnimation__uget_costString(this), 0, RTSLayerCostAnimation__uget_len(this), ji((l_x + RTSLayerCostAnimation__uget_adjustedCostX(this))), ji((l_y + l_adjustedCostY)), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_63a6bff5d5c30af5 111,110,84,101,99,104,69,118,101,110,116
-- jstr jls_c3e97dd6e97fb512 36

