-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
-- jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
-- jglobal PlayerGameNotificationHud__sinit 0
function PlayerGameNotificationHud__clinit()
  if (PlayerGameNotificationHud__sinit != 0) then return 0 end if
  PlayerGameNotificationHud__sinit = 1
  jv = GameNotificationHud__clinit()
  return 0
  return 0
end function
function PlayerGameNotificationHud__initFields(atom this)
  jv = PlayerGameNotificationHud__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PlayerGameNotificationHud__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = PlayerGameNotificationHud__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PlayerGameNotificationHud__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0))
  if (jexc != 0) then return 0 end if
  jv = PlayerGameNotificationHud__uset_gameNotification(this, GameNotification__new_0())
  if (jexc != 0) then return 0 end if
  jv = PlayerGameNotificationHud__uset_permanentGameNotification(this, GameNotification__new_0())
  if (jexc != 0) then return 0 end if
  jv = PlayerGameNotificationHud__uset_setAndRemoveProcessor(this, SetAndRemoveProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = PlayerGameNotificationHud__uset_nextUnremoveableProcessor(this, NextUnremoveableProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = PlayerGameNotificationHud__uset_processor(this, Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION(this, jr_str(jls_adb2753797883422))
  if (jexc != 0) then return 0 end if
  jv = PlayerGameNotificationHud__uset_lastString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = PlayerGameNotificationHud__uset_string(this, PlayerGameNotificationHud__uget_EMPTY_STRING(this))
  if (jexc != 0) then return 0 end if
  jv = PlayerGameNotificationHud__uset_point(this, CustomGPoint__sget_NULL_CUSTOM_POINT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerGameNotificationHud__init_4(atom this, atom p_location, atom p_direction, atom p_bufferZone, atom p_basicColor)
  atom l_location = 0, l_direction = 0, l_bufferZone = 0, l_basicColor = 0, l_gameNotificationEventHandler = 0
  l_location = p_location
  l_direction = p_direction
  l_bufferZone = p_bufferZone
  l_basicColor = p_basicColor
  jv = GameNotificationHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = PlayerGameNotificationHud__initFields(this)
  jv = PlayerGameNotificationHud__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(0))
  if (jexc != 0) then return 0 end if
  l_gameNotificationEventHandler = GameNotificationEventHandler__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_removeAllListeners_0(l_gameNotificationEventHandler)
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(l_gameNotificationEventHandler, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerGameNotificationHud__new_4(atom p_location, atom p_direction, atom p_bufferZone, atom p_basicColor)
  atom this = 0
  jv = PlayerGameNotificationHud__clinit()
  this = jnew(jcid_PlayerGameNotificationHud, jsize_PlayerGameNotificationHud)
  jv = PlayerGameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0, jt_0 = 0, l_e = 0, l_logUtil = 0, l_commonStrings = 0
  l_graphics = p_graphics
  while 1 do
    jv = GameNotificationHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
    if (jexc != 0) then exit end if
    l_font = jm_getFont_0(l_graphics)
    if (jexc != 0) then exit end if
    jv = PlayerGameNotificationHud__uset_width(this, jm_stringWidth_1__hS(l_font, PlayerGameNotificationHud__uget_string(this)))
    if (jexc != 0) then exit end if
    jv = jm_process_0(PlayerGameNotificationHud__uget_processor(this))
    if (jexc != 0) then exit end if
    jv = PlayerGameNotificationHud__uset_processor(this, Processor__s_getInstance_0())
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
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerGameNotificationHud__m_getPoint_2__pII(atom this, atom p_x, atom p_y)
  atom l_x = 0, l_y = 0
  l_x = p_x
  l_y = p_y
  jv = PlayerGameNotificationHud__uset_point(this, CustomGPoint__s_getInstance3_2__hII(0, 0))
  if (jexc != 0) then return 0 end if
  jv = jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this), l_x)
  if (jexc != 0) then return 0 end if
  jv = jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this), l_y)
  if (jexc != 0) then return 0 end if
  return PlayerGameNotificationHud__uget_point(this)
  return 0
  return 0
end function
function PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean(atom this, atom p_string, atom p_seconds, atom p_basicColor, atom p_permanent)
  atom l_string = 0, l_seconds = 0, l_basicColor = 0, l_permanent = 0
  l_string = p_string
  l_seconds = p_seconds
  l_basicColor = p_basicColor
  l_permanent = p_permanent
  if (jm_booleanValue_0(l_permanent) != 0) then
    if ((PlayerGameNotificationHud__uget_lastString(this) != l_string) != 0) then
      jv = PlayerGameNotificationHud__uset_lastString(this, l_string)
      jv = jm_putF_3__hSOS(PlayerGameNotificationHud__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION(this)), l_string)), this, jgetf_ADD(PlayerGameNotificationHud__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_permanentGameNotification(this), l_string, l_seconds, l_basicColor)
    if (jexc != 0) then return 0 end if
    jv = jm_setSize_1__hI(PlayerGameNotificationHud__uget_circularIndexUtil(this), jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(this)))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_gameNotification(this), l_string, l_seconds, l_basicColor)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function PlayerGameNotificationHud__m_processTick_0(atom this)
  atom l_gameAdState = 0
  if (jm_isTime_1__hL(PlayerGameNotificationHud__uget_timeDelayHelper(this), jgetf_startTime(PlayerGameNotificationHud__uget_gameTickTimeDelayHelper(this))) != 0) then
    l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    if (jm_isShowingAtLocation_1__hI(l_gameAdState, jm_getLocation_0(this)) != 0) then
      jv = PlayerGameNotificationHud__uset_offsetY(this, (-54))
    else
      jv = PlayerGameNotificationHud__uset_offsetY(this, 0)
    end if
    if ((jm_getSize_0(PlayerGameNotificationHud__uget_gameNotification(this)) > 0) != 0) then
      jv = jm_setAndRemove_0(this)
      if (jexc != 0) then return 0 end if
    else
      if ((jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(this)) > 0) != 0) then
        jv = jm_setNextUnremoveable_0(this)
        if (jexc != 0) then return 0 end if
      else
        jv = PlayerGameNotificationHud__uset_string(this, PlayerGameNotificationHud__uget_EMPTY_STRING(this))
      end if
    end if
  end if
  return 0
  return 0
end function
function PlayerGameNotificationHud__m_setAndRemove_0(atom this)
  jv = PlayerGameNotificationHud__uset_string(this, jm_removeAt_1__hI(jgetf_stringList(PlayerGameNotificationHud__uget_gameNotification(this)), 0))
  if (jexc != 0) then return 0 end if
  jv = PlayerGameNotificationHud__uset_processor(this, PlayerGameNotificationHud__uget_setAndRemoveProcessor(this))
  jv = PlayerGameNotificationHud__uset_myFontProcessor(this, PlayerGameNotificationHud__uget_updateMyFontProcessor(this))
  return 0
  return 0
end function
function PlayerGameNotificationHud__m_setAndRemoveProcess_0(atom this)
  atom l_time = 0, l_iTime = 0
  jv = jm_setX_1__hI(this, jishr(ji((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(this)) - PlayerGameNotificationHud__uget_width(this))), 1))
  if (jexc != 0) then return 0 end if
  jv = jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getX_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getY_0(this))
  if (jexc != 0) then return 0 end if
  l_time = jm_removeAt_1__hI(jgetf_timeList(PlayerGameNotificationHud__uget_gameNotification(this)), 0)
  if (jexc != 0) then return 0 end if
  l_iTime = ji((jm_intValue_0(l_time) * 1000))
  if (jexc != 0) then return 0 end if
  if ((l_iTime = 0) != 0) then
    l_iTime = 500
  end if
  jv = jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(this), l_iTime)
  jv = jm_setBasicColorP_1__hO__xBasicColor(this, jm_removeAt_1__hI(jgetf_colorList(PlayerGameNotificationHud__uget_gameNotification(this)), 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerGameNotificationHud__m_setNextUnremoveable_0(atom this)
  atom l_index = 0
  l_index = jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jv = PlayerGameNotificationHud__uset_string(this, jr_aget(jgetf_objectArray(jgetf_stringList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index))
  if (jexc != 0) then return 0 end if
  jv = PlayerGameNotificationHud__uset_processor(this, PlayerGameNotificationHud__uget_nextUnremoveableProcessor(this))
  jv = PlayerGameNotificationHud__uset_myFontProcessor(this, PlayerGameNotificationHud__uget_updateMyFontProcessor(this))
  return 0
  return 0
end function
function PlayerGameNotificationHud__m_setNextUnremoveableProcess_0(atom this)
  atom l_index = 0, l_time = 0
  l_index = jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setX_1__hI(this, jishr(ji((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(this)) - PlayerGameNotificationHud__uget_width(this))), 1))
  if (jexc != 0) then return 0 end if
  jv = jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getX_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getY_0(this))
  if (jexc != 0) then return 0 end if
  l_time = jr_aget(jgetf_objectArray(jgetf_timeList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index)
  if (jexc != 0) then return 0 end if
  jv = jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(this), ji((jm_intValue_0(l_time) * 1000)))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hO__xBasicColor(this, jr_aget(jgetf_objectArray(jgetf_colorList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index))
  if (jexc != 0) then return 0 end if
  jv = jm_next_0(PlayerGameNotificationHud__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerGameNotificationHud__m_clear_0(atom this)
  jv = jm_clear_0(PlayerGameNotificationHud__uget_gameNotification(this))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(PlayerGameNotificationHud__uget_permanentGameNotification(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerGameNotificationHud__m_paint_1__pO__xGraphics(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_process_1__hO__xGraphics(PlayerGameNotificationHud__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = GameNotificationHud__m_paintString_2__hOS__xGraphics_String(this, l_graphics, PlayerGameNotificationHud__uget_string(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_adb2753797883422 80,101,114,109,97,110,101,110,116,32,71,97,109,101,32,78,111,116,105,102,105,99,97,116,105,111,110,58,32

