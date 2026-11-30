-- jpackage org.allbinary.game.layer.building
-- jclass BuildingInfoHudPaintable extends SelectionHudPaintable
-- jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
-- jglobal BuildingInfoHudPaintable__sinit 0
-- jglobal BuildingInfoHudPaintable__sv_instance 0
function BuildingInfoHudPaintable__sget_instance()
  jv = BuildingInfoHudPaintable__clinit()
  return BuildingInfoHudPaintable__sv_instance
  return 0
end function
function BuildingInfoHudPaintable__sset_instance(atom v)
  jv = BuildingInfoHudPaintable__clinit()
  BuildingInfoHudPaintable__sv_instance = v
  return v
  return 0
end function
function BuildingInfoHudPaintable__clinit()
  if (BuildingInfoHudPaintable__sinit != 0) then return 0 end if
  BuildingInfoHudPaintable__sinit = 1
  jv = SelectionHudPaintable__clinit()
  BuildingInfoHudPaintable__sv_instance = BuildingInfoHudPaintable__new_0()
  return 0
  return 0
end function
function BuildingInfoHudPaintable__initFields(atom this)
  jv = BuildingInfoHudPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BuildingInfoHudPaintable__uset_HEALTH(this, jr_str(jls_72fd57cacb416002))
  if (jexc != 0) then return 0 end if
  jv = BuildingInfoHudPaintable__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
  if (jexc != 0) then return 0 end if
  jv = BuildingInfoHudPaintable__uset_currentHealth(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingInfoHudPaintable__s_getInstance_0()
  jv = BuildingInfoHudPaintable__clinit()
  return BuildingInfoHudPaintable__sget_instance()
  return 0
  return 0
end function
function BuildingInfoHudPaintable__init_0(atom this)
  atom l_numberStringHudFactory = 0, l_productivityHud = 0, l_efficiencyHud = 0, l_healthHud = 0, l_maxHealthHud = 0, l_basicHudFactory = 0, l_basicColor = 0, l_textX = 0, l_y = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = SelectionHudPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BuildingInfoHudPaintable__initFields(this)
  l_numberStringHudFactory = NumberStringHudFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_productivityHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
  l_efficiencyHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
  l_healthHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
  l_maxHealthHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
  while 1 do
    l_basicHudFactory = BasicHudFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_basicColor = jm_getBasicColorP_0(this)
    if (jexc != 0) then exit end if
    l_textX = BuildingInfoHudPaintable__uget_textX(this)
    l_y = BuildingInfoHudPaintable__uget_y(this)
    l_productivityHud = BuildingNumberHud__new_9(jr_str(jls_1654773828afde37), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 1, 0, 1)
    if (jexc != 0) then exit end if
    l_efficiencyHud = BuildingNumberHud__new_9(jr_str(jls_3baf2d029c85e44c), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 2, 0, 0)
    if (jexc != 0) then exit end if
    l_healthHud = BuildingNumberHud__new_9(BuildingInfoHudPaintable__uget_HEALTH(this), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, 0, 1)
    if (jexc != 0) then exit end if
    l_maxHealthHud = BuildingNumberHud__new_9(jr_str(jls_dfba2c744e38c73a), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + 1)), 0)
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
    jv = jm_put_4__hSOSU(BuildingInfoHudPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  jv = BuildingInfoHudPaintable__uset_productivityHud(this, l_productivityHud)
  jv = BuildingInfoHudPaintable__uset_efficiencyHud(this, l_efficiencyHud)
  jv = BuildingInfoHudPaintable__uset_healthHud(this, l_healthHud)
  jv = BuildingInfoHudPaintable__uset_maxHealthHud(this, l_maxHealthHud)
  return 0
  return 0
end function
function BuildingInfoHudPaintable__new_0()
  atom this = 0
  jv = BuildingInfoHudPaintable__clinit()
  this = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable)
  jv = BuildingInfoHudPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BuildingInfoHudPaintable__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0, l_totalLength = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  l_totalLength = ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), BuildingInfoHudPaintable__uget_currentHealth(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_setX_1__hU(BuildingInfoHudPaintable__uget_maxHealthHud(this), ji((BuildingInfoHudPaintable__uget_textX(this) + MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, l_totalLength))))
  if (jexc != 0) then return 0 end if
  jv = BuildingInfoHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingInfoHudPaintable__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = SelectionHudPaintable__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_productivityHud(this), l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_healthHud(this), l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingInfoHudPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = SelectionHudPaintable__m_paint_1__hO(this, l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_process_1__hO(BuildingInfoHudPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO(BuildingInfoHudPaintable__uget_productivityHud(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO(BuildingInfoHudPaintable__uget_healthHud(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, BuildingInfoHudPaintable__uget_imageX(this), BuildingInfoHudPaintable__uget_y(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingInfoHudPaintable__m_updateSelectionInfo_0(atom this)
  atom l_buildingLayer = 0
  l_buildingLayer = BuildingInfoHudPaintable__uget_rtsLayer(this)
  jv = jm_setName_1__hS(this, jm_getName_0(l_buildingLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_buildingLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_set_1__hI(BuildingInfoHudPaintable__uget_productivityHud(this), jm_getProductivity_0(l_buildingLayer))
  if (jexc != 0) then return 0 end if
  jv = jm_set_1__hI(BuildingInfoHudPaintable__uget_efficiencyHud(this), jidiv(jm_getEfficiency_0(l_buildingLayer), 100))
  if (jexc != 0) then return 0 end if
  jv = BuildingInfoHudPaintable__uset_currentHealth(this, jm_getHealth_0(jm_getHealthInterface_0(l_buildingLayer)))
  if (jexc != 0) then return 0 end if
  jv = jm_set_1__hI(BuildingInfoHudPaintable__uget_healthHud(this), BuildingInfoHudPaintable__uget_currentHealth(this))
  if (jexc != 0) then return 0 end if
  jv = BuildingInfoHudPaintable__uset_myFontProcessor(this, BuildingInfoHudPaintable__uget_updateMyFontProcessor(this))
  jv = jm_set_1__hI(BuildingInfoHudPaintable__uget_maxHealthHud(this), jm_getMaxHealth_0(jm_getHealthInterface_0(l_buildingLayer)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingInfoHudPaintable__m_setRtsLayer_1__pO(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  jv = BuildingInfoHudPaintable__uset_rtsLayer(this, l_rtsLayer)
  return 0
  return 0
end function
-- jclass BuildingNumberHud extends SelectionHudPaintable
-- jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
-- jouter BuildingNumberHud BuildingInfoHudPaintable
-- jglobal BuildingNumberHud__sinit 0
function BuildingNumberHud__clinit()
  if (BuildingNumberHud__sinit != 0) then return 0 end if
  BuildingNumberHud__sinit = 1
  jv = SelectionHudPaintable__clinit()
  return 0
  return 0
end function
function BuildingNumberHud__initFields(atom this)
  return 0
  return 0
end function
function BuildingInfoHudPaintable__init_9(atom this, atom p_label, atom p_maximum, atom p_basicHudFactory, atom p_basicColor, atom p_baseTextX, atom p_baseY, atom p_row, atom p_prefixLength, atom p_positionBeforeMeasurement)
  atom l_label = 0, l_maximum = 0, l_basicHudFactory = 0, l_basicColor = 0, l_baseTextX = 0, l_baseY = 0, l_row = 0, l_prefixLength = 0, l_positionBeforeMeasurement = 0
  l_label = p_label
  l_maximum = p_maximum
  l_basicHudFactory = p_basicHudFactory
  l_basicColor = p_basicColor
  l_baseTextX = p_baseTextX
  l_baseY = p_baseY
  l_row = p_row
  l_prefixLength = p_prefixLength
  l_positionBeforeMeasurement = p_positionBeforeMeasurement
  jv = SelectionHudPaintable__init_6(this, l_label, l_maximum, jgetf_ABSOLUTE(l_basicHudFactory), jgetf_HORIZONTAL(l_basicHudFactory), 0, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = BuildingInfoHudPaintable__initFields(this)
  jv = BuildingInfoHudPaintable__uset_baseTextX(this, l_baseTextX)
  jv = BuildingInfoHudPaintable__uset_baseY(this, l_baseY)
  jv = BuildingInfoHudPaintable__uset_row(this, l_row)
  jv = BuildingInfoHudPaintable__uset_prefixLength(this, l_prefixLength)
  jv = BuildingInfoHudPaintable__uset_positionBeforeMeasurement(this, l_positionBeforeMeasurement)
  return 0
  return 0
end function
function BuildingInfoHudPaintable__new_9(atom p_label, atom p_maximum, atom p_basicHudFactory, atom p_basicColor, atom p_baseTextX, atom p_baseY, atom p_row, atom p_prefixLength, atom p_positionBeforeMeasurement)
  atom this = 0
  jv = BuildingInfoHudPaintable__clinit()
  this = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable)
  jv = BuildingInfoHudPaintable__init_9(this, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BuildingInfoHudPaintable__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  if (((BuildingInfoHudPaintable__uget_positionBeforeMeasurement(this) != 0) = 0) != 0) then
    jv = SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics)
    if (jexc != 0) then return 0 end if
  end if
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = BuildingInfoHudPaintable__uset_updateMaxWidth(this, ji((BuildingInfoHudPaintable__uget_baseTextX(this) + ji((BuildingInfoHudPaintable__uget_prefixLength(this) * jm_getHeight_0(l_font))))))
  if (jexc != 0) then return 0 end if
  jv = BuildingInfoHudPaintable__uset_updateMaxHeight(this, ji((BuildingInfoHudPaintable__uget_baseY(this) + ji((BuildingInfoHudPaintable__uget_row(this) * jm_getHeight_0(l_font))))))
  if (jexc != 0) then return 0 end if
  if (BuildingInfoHudPaintable__uget_positionBeforeMeasurement(this) != 0) then
    jv = SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_1654773828afde37 80,114,111,100,117,99,116,105,118,105,116,121,58
-- jstr jls_3baf2d029c85e44c 69,102,102,105,99,105,101,110,99,121,58
-- jstr jls_72fd57cacb416002 72,101,97,108,116,104,58
-- jstr jls_dfba2c744e38c73a 47,32

