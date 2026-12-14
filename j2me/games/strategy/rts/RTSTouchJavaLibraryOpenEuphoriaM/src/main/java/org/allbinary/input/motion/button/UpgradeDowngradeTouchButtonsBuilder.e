-- jpackage org.allbinary.input.motion.button
-- jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
-- jfield UpgradeDowngradeTouchButtonsBuilder logUtil
-- jglobal UpgradeDowngradeTouchButtonsBuilder__sinit 0
function UpgradeDowngradeTouchButtonsBuilder__clinit()
  if (UpgradeDowngradeTouchButtonsBuilder__sinit != 0) then return 0 end if
  UpgradeDowngradeTouchButtonsBuilder__sinit = 1
  jv = BaseTouchInput__clinit()
  return 0
  return 0
end function
function UpgradeDowngradeTouchButtonsBuilder__initFields(atom this)
  jv = UpgradeDowngradeTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpgradeDowngradeTouchButtonsBuilder__init_0(atom this)
  jv = BaseTouchInput__init_0(this)
  if (jexc != 0) then return 0 end if
  return UpgradeDowngradeTouchButtonsBuilder__initFields(this)
  return 0
end function
function UpgradeDowngradeTouchButtonsBuilder__new_0()
  atom this = 0
  jv = UpgradeDowngradeTouchButtonsBuilder__clinit()
  this = jnew(jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder)
  jv = UpgradeDowngradeTouchButtonsBuilder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UpgradeDowngradeTouchButtonsBuilder__m_getList_0(atom this)
  atom l_list = 0, l_touchButtonLocationHelper = 0, l_cellPositionFactory = 0, l_basicTouchButtonCellPositionFactory = 0, jt_0 = 0, l_commonButtons = 0, l_UP = 0, l_DOWN = 0, jt_1 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_START(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
    if (jexc != 0) then exit end if
    l_cellPositionFactory = CellPositionFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
    if (jexc != 0) then exit end if
    jt_0 = ((jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory) != jgetf_NONE(l_cellPositionFactory)) != 0)
    if jt_0 then
      jt_0 = ((jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory) != jgetf_NONE(l_cellPositionFactory)) != 0)
    end if
    if (jt_0 != 0) then
      l_commonButtons = CommonButtons__s_getInstance_0()
      if (jexc != 0) then exit end if
      l_UP = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_TWO(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpgradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
      if (jexc != 0) then exit end if
      l_DOWN = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_ONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDowngradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO__xTouchButton(l_list, l_UP)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO__xTouchButton(l_list, l_DOWN)
      if (jexc != 0) then exit end if
    end if
    return l_list
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

