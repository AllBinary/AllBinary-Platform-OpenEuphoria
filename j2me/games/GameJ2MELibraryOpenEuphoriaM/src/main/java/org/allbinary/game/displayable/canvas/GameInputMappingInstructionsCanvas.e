-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
-- jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
-- jglobal GameInputMappingInstructionsCanvas__sinit 0
-- jglobal GameInputMappingInstructionsCanvas__sv_DISPLAY 0
function GameInputMappingInstructionsCanvas__sget_DISPLAY()
  jv = GameInputMappingInstructionsCanvas__clinit()
  return GameInputMappingInstructionsCanvas__sv_DISPLAY
  return 0
end function
function GameInputMappingInstructionsCanvas__sset_DISPLAY(atom v)
  jv = GameInputMappingInstructionsCanvas__clinit()
  GameInputMappingInstructionsCanvas__sv_DISPLAY = v
  return v
  return 0
end function
-- jglobal GameInputMappingInstructionsCanvas__sv_CLOSE 0
function GameInputMappingInstructionsCanvas__sget_CLOSE()
  jv = GameInputMappingInstructionsCanvas__clinit()
  return GameInputMappingInstructionsCanvas__sv_CLOSE
  return 0
end function
function GameInputMappingInstructionsCanvas__sset_CLOSE(atom v)
  jv = GameInputMappingInstructionsCanvas__clinit()
  GameInputMappingInstructionsCanvas__sv_CLOSE = v
  return v
  return 0
end function
-- jglobal GameInputMappingInstructionsCanvas__sv_NAME 0
function GameInputMappingInstructionsCanvas__sget_NAME()
  jv = GameInputMappingInstructionsCanvas__clinit()
  return GameInputMappingInstructionsCanvas__sv_NAME
  return 0
end function
function GameInputMappingInstructionsCanvas__sset_NAME(atom v)
  jv = GameInputMappingInstructionsCanvas__clinit()
  GameInputMappingInstructionsCanvas__sv_NAME = v
  return v
  return 0
end function
function GameInputMappingInstructionsCanvas__clinit()
  if (GameInputMappingInstructionsCanvas__sinit != 0) then return 0 end if
  GameInputMappingInstructionsCanvas__sinit = 1
  jv = GameCommandCanvas__clinit()
  GameInputMappingInstructionsCanvas__sv_DISPLAY = Command__new_4(jr_str(jls_6a26f548831e6a8c), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
  GameInputMappingInstructionsCanvas__sv_CLOSE = Command__new_4(jr_str(jls_d3d2e617335f08df), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
  GameInputMappingInstructionsCanvas__sv_NAME = jr_str(jls_94dca64aef3093e8)
  return 0
  return 0
end function
function GameInputMappingInstructionsCanvas__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = GameInputMappingInstructionsCanvas__uset_drawStringUtil(this, DrawStringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameInputMappingInstructionsCanvas__uset_TITLE(this, jr_str(jls_87ddd62456a073cc))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(15)
  jv = jr_aput(jt_0, 0, jr_str(jls_55c2a9d5ff661100))
  jv = jr_aput(jt_0, 1, jr_str(jls_47d85c146a5760d3))
  jv = jr_aput(jt_0, 2, jr_str(jls_50e37a57c8b4cf16))
  jv = jr_aput(jt_0, 3, jr_str(jls_42c0169388c9f805))
  jv = jr_aput(jt_0, 4, jr_str(jls_05eefef83f097441))
  jv = jr_aput(jt_0, 5, jr_str(jls_f88c3b89fc3a7692))
  jv = jr_aput(jt_0, 6, jr_str(jls_3eaa4a5f7b4417f8))
  jv = jr_aput(jt_0, 7, jr_str(jls_a073fbc084c1fa15))
  jv = jr_aput(jt_0, 8, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  jv = jr_aput(jt_0, 9, jr_str(jls_9039cec594f0496d))
  jv = jr_aput(jt_0, 10, jr_str(jls_47d85c146a5760d3))
  jv = jr_aput(jt_0, 11, jr_str(jls_0f81406322cfa0d1))
  jv = jr_aput(jt_0, 12, jr_str(jls_afac4487c8938706))
  jv = jr_aput(jt_0, 13, jr_str(jls_1905d1cb7e0fb01c))
  jv = jr_aput(jt_0, 14, jr_str(jls_b0304f1468563d58))
  jv = GameInputMappingInstructionsCanvas__uset_instructions(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = GameInputMappingInstructionsCanvas__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMappingInstructionsCanvas__init_2(atom this, atom p_commandListener, atom p_allBinaryGameLayerManager)
  atom l_commandListener = 0, l_allBinaryGameLayerManager = 0
  l_commandListener = p_commandListener
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = GameCommandCanvas__init_4(this, l_commandListener, GameInputMappingInstructionsCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
  if (jexc != 0) then return 0 end if
  jv = GameInputMappingInstructionsCanvas__initFields(this)
  jv = jm_putF_3__hSOS(GameInputMappingInstructionsCanvas__uget_logUtil(this), jgetf_START(GameInputMappingInstructionsCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameInputMappingInstructionsCanvas__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = GameInputMappingInstructionsCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMappingInstructionsCanvas__new_2(atom p_commandListener, atom p_allBinaryGameLayerManager)
  atom this = 0
  jv = GameInputMappingInstructionsCanvas__clinit()
  this = jnew(jcid_GameInputMappingInstructionsCanvas, jsize_GameInputMappingInstructionsCanvas)
  jv = GameInputMappingInstructionsCanvas__init_2(this, p_commandListener, p_allBinaryGameLayerManager)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameInputMappingInstructionsCanvas__m_initCommands_1__pO(atom this, atom p_cmdListener)
  atom l_cmdListener = 0
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_addCommand_1__hO(this, GameInputMappingInstructionsCanvas__sget_CLOSE())
  if (jexc != 0) then return 0 end if
  jv = jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMappingInstructionsCanvas__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_halfWidth = 0, l_beginWidth = 0
  l_graphics = p_graphics
  jv = jm_process_1__hO__xGraphics(GameInputMappingInstructionsCanvas__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(GameInputMappingInstructionsCanvas__uget_colorFillPaintable(this), l_graphics)
  if (jexc != 0) then return 0 end if
  l_halfWidth = jm_getLastHalfWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo(this))
  if (jexc != 0) then return 0 end if
  l_beginWidth = jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), GameInputMappingInstructionsCanvas__uget_TITLE(this)), 1)
  if (jexc != 0) then return 0 end if
  jv = jm_setColor_1__hU(l_graphics, GameInputMappingInstructionsCanvas__uget_foregroundColor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_drawString_4__hSIUI(l_graphics, GameInputMappingInstructionsCanvas__uget_TITLE(this), ji((l_halfWidth - l_beginWidth)), GameInputMappingInstructionsCanvas__uget_fontHeight(this), GameInputMappingInstructionsCanvas__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_drawCenterStrings_6__hOAIUIU(GameInputMappingInstructionsCanvas__uget_drawStringUtil(this), l_graphics, GameInputMappingInstructionsCanvas__uget_instructions(this), jm_getLastWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo(this)), GameInputMappingInstructionsCanvas__uget_fontHeight(this), l_halfWidth, ji((3 * GameInputMappingInstructionsCanvas__uget_fontHeight(this))))
  if (jexc != 0) then return 0 end if
  jv = GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_05eefef83f097441 40,69,120,97,109,112,108,101,58,32,80,114,101,115,115,32,39,102,39,32,116,111,32,97,100,100,32,105,116,32,116,111,32,116,104,101,32,115,101,108,101,99,116,101,100,32,97,99,116,105,111,110,41
-- jstr jls_0f81406322cfa0d1 40,69,120,97,109,112,108,101,58,32,80,114,101,115,115,32,116,104,101,32,107,101,121,32,39,49,39,32,116,111,32,115,101,108,101,99,116,32,116,104,101,32,70,105,114,101,32,97,99,116,105,111,110,41
-- jstr jls_1905d1cb7e0fb01c 40,69,120,97,109,112,108,101,58,32,80,114,101,115,115,32,116,104,101,32,107,101,121,32,39,49,39,32,116,111,32,115,101,108,101,99,116,32,116,104,101,32,39,49,39,32,107,101,121,32,105,110,112,117,116,32,102,111,114,32,116,104,101,32,115,101,108,101,99,116,101,100,32,70,105,114,101,32,97,99,116,105,111,110,41
-- jstr jls_3eaa4a5f7b4417f8 119,105,108,108,32,110,101,101,100,32,116,111,32,100,101,108,101,116,101,100,32,102,114,111,109,32,116,104,101,32,111,116,104,101,114,32,97,99,116,105,111,110,32,98,101,102,111,114,101,32,97,100,100,105,110,103,32,105,116,32,116,111,32,97,110,111,116,104,101,114,46
-- jstr jls_42c0169388c9f805 50,46,32,77,97,107,101,32,116,104,101,32,110,101,119,108,121,32,100,101,115,105,114,101,100,32,105,110,112,117,116,32,102,111,114,32,116,104,101,32,115,101,108,101,99,116,101,100,32,97,99,116,105,111,110,46
-- jstr jls_47d85c146a5760d3 49,46,32,83,101,108,101,99,116,32,116,104,101,32,100,101,115,105,114,101,100,32,97,99,116,105,111,110,32,98,121,32,103,101,110,101,114,97,116,105,110,103,32,97,32,99,117,114,114,101,110,116,108,121,32,100,101,102,105,110,101,100,32,105,110,112,117,116,32,102,111,114,32,97,32,103,105,118,101,110,32,97,99,116,105,111,110,46
-- jstr jls_50e37a57c8b4cf16 40,69,120,97,109,112,108,101,58,32,80,114,101,115,115,32,116,104,101,32,39,49,39,32,107,101,121,32,116,111,32,115,101,108,101,99,116,32,116,104,101,32,70,105,114,101,32,97,99,116,105,111,110,41
-- jstr jls_55c2a9d5ff661100 65,100,100,32,73,110,112,117,116,32,77,97,112,112,105,110,103,58
-- jstr jls_6a26f548831e6a8c 72,101,108,112
-- jstr jls_87ddd62456a073cc 73,110,112,117,116,32,73,110,115,116,114,117,99,116,105,111,110,115
-- jstr jls_9039cec594f0496d 82,101,109,111,118,101,32,73,110,112,117,116,32,77,97,112,112,105,110,103,58
-- jstr jls_94dca64aef3093e8 71,97,109,101,73,110,112,117,116,77,97,112,112,105,110,103,73,110,115,116,114,117,99,116,105,111,110,115,67,97,110,118,97,115
-- jstr jls_a073fbc084c1fa15 87,97,114,110,105,110,103,58,32,78,111,116,32,97,108,108,32,107,101,121,115,32,109,97,112,32,102,111,114,32,97,32,103,105,118,101,110,32,112,108,97,116,102,111,114,109,32,97,110,100,32,115,104,111,119,32,97,115,32,85,110,107,110,111,119,110,46
-- jstr jls_afac4487c8938706 50,46,32,83,101,108,101,99,116,32,97,32,109,97,112,112,101,100,32,105,110,112,117,116,32,102,111,114,32,116,104,101,32,115,101,108,101,99,116,101,100,32,97,99,116,105,111,110,46
-- jstr jls_b0304f1468563d58 51,46,32,80,114,101,115,115,32,116,104,101,32,68,101,108,101,116,101,32,75,101,121,46
-- jstr jls_d3d2e617335f08df 67,108,111,115,101
-- jstr jls_f88c3b89fc3a7692 78,111,116,101,58,32,73,102,32,116,104,101,32,105,110,112,117,116,32,105,115,32,97,108,114,101,97,100,121,32,109,97,112,112,101,100,32,116,111,32,97,110,111,116,104,101,114,32,97,99,116,105,111,110,32,116,104,101,110,32,105,116,32,119,105,108,108,32,110,111,116,32,98,101,32,97,100,100,101,100,46,32,89,111,117

