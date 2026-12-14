-- jpackage org.allbinary.game.ag.layer.hud.basic.life
-- jclass LivesHudWidget extends BasicHud implements PaintableInterface
-- jfield LivesHudWidget lifeInterface xArray animationInterface
-- jglobal LivesHudWidget__sinit 0
function LivesHudWidget__clinit()
  if (LivesHudWidget__sinit != 0) then return 0 end if
  LivesHudWidget__sinit = 1
  jv = BasicHud__clinit()
  return 0
  return 0
end function
function LivesHudWidget__initFields(atom this)
  return 0
  return 0
end function
function LivesHudWidget__init_4(atom this, atom p_animationInterface, atom p_lifeInterface, atom p_location, atom p_direction)
  atom l_animationInterface = 0, l_lifeInterface = 0, l_location = 0, l_direction = 0, l_size = 0
  l_animationInterface = p_animationInterface
  l_lifeInterface = p_lifeInterface
  l_location = p_location
  l_direction = p_direction
  jv = BasicHud__init_4(this, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = LivesHudWidget__initFields(this)
  jv = LivesHudWidget__uset_lifeInterface(this, l_lifeInterface)
  l_size = jm_getMaxlives_0(jm_getLifeInterface_0(this))
  if (jexc != 0) then return 0 end if
  jv = LivesHudWidget__uset_xArray(this, jr_newArray(l_size))
  if (jexc != 0) then return 0 end if
  jv = LivesHudWidget__uset_animationInterface(this, l_animationInterface)
  jv = LivesHudWidget__uset_updateMaxWidth(this, ji((jm_getMaxlives_0(LivesHudWidget__uget_lifeInterface(this)) * 16)))
  if (jexc != 0) then return 0 end if
  jv = LivesHudWidget__uset_updateMaxHeight(this, 16)
  return 0
  return 0
end function
function LivesHudWidget__new_4(atom p_animationInterface, atom p_lifeInterface, atom p_location, atom p_direction)
  atom this = 0
  jv = LivesHudWidget__clinit()
  this = jnew(jcid_LivesHudWidget, jsize_LivesHudWidget)
  jv = LivesHudWidget__init_4(this, p_animationInterface, p_lifeInterface, p_location, p_direction)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LivesHudWidget__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_maxLives = 0, l_index = 0, jfirst_N69809 = 0
  l_graphics = p_graphics
  jv = BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  l_maxLives = jm_getMaxlives_0(jm_getLifeInterface_0(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69809 = 1
  while 1 do
    if (not jfirst_N69809) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69809 = 0
    if (not ((l_index < l_maxLives) != 0)) then exit end if
    jv = jr_aset(LivesHudWidget__uget_xArray(this), l_index, ji((jm_getX_0(this) + ji((l_index * 16)))))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LivesHudWidget__m_onDisplayChangeEvent_1__pO(atom this, atom p_displayChangeEvent)
  atom l_displayChangeEvent = 0
  l_displayChangeEvent = p_displayChangeEvent
  jv = BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(this, l_displayChangeEvent)
  if (jexc != 0) then return 0 end if
  jv = LivesHudWidget__uset_myFontProcessor(this, LivesHudWidget__uget_updateMyFontProcessor(this))
  return 0
  return 0
end function
function LivesHudWidget__m_setX_1__pI(atom this, atom p_x)
  atom l_x = 0
  l_x = p_x
  jv = BasicHud__m_setX_1__hI(this, l_x)
  if (jexc != 0) then return 0 end if
  jv = LivesHudWidget__uset_myFontProcessor(this, LivesHudWidget__uget_updateMyFontProcessor(this))
  return 0
  return 0
end function
function LivesHudWidget__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_index = 0, jfirst_N70275 = 0
  l_graphics = p_graphics
  jv = jm_process_1__hO__xGraphics(LivesHudWidget__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  l_index = jm_get_0(jm_getLifeInterface_0(this))
  jfirst_N70275 = 1
  while 1 do
    jfirst_N70275 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_paintXY_3__hOII__xGraphics_int_int(LivesHudWidget__uget_animationInterface(this), l_graphics, jr_aget(LivesHudWidget__uget_xArray(this), l_index), jm_getY_0(this))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LivesHudWidget__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function LivesHudWidget__m_getLifeInterface_0(atom this)
  return LivesHudWidget__uget_lifeInterface(this)
  return 0
  return 0
end function

