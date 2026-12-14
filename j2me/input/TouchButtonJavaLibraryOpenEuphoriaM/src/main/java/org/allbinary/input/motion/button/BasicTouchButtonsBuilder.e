-- jpackage org.allbinary.input.motion.button
-- jclass BasicTouchButtonsBuilder extends BaseTouchInput
-- jfield BasicTouchButtonsBuilder logUtil
-- jglobal BasicTouchButtonsBuilder__sinit 0
function BasicTouchButtonsBuilder__clinit()
  if (BasicTouchButtonsBuilder__sinit != 0) then return 0 end if
  BasicTouchButtonsBuilder__sinit = 1
  jv = BaseTouchInput__clinit()
  return 0
  return 0
end function
function BasicTouchButtonsBuilder__initFields(atom this)
  jv = BasicTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTouchButtonsBuilder__init_0(atom this)
  jv = BaseTouchInput__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicTouchButtonsBuilder__initFields(this)
  return 0
end function
function BasicTouchButtonsBuilder__new_0()
  atom this = 0
  jv = BasicTouchButtonsBuilder__clinit()
  this = jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder)
  jv = BasicTouchButtonsBuilder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicTouchButtonsBuilder__m_getList_0(atom this)
  atom l_list = 0, l_commonButtons = 0, l_touchButtonLocationHelper = 0, l_basicTouchButtonCellPositionFactory = 0, l_UP = 0, l_DOWN = 0, l_LEFT = 0, l_RIGHT = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicTouchButtonsBuilder__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_commonButtons = CommonButtons__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
    if (jexc != 0) then exit end if
    l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
    if (jexc != 0) then exit end if
    l_UP = TouchButton__s_createButton_6__hUUUUII(jgetf_UP(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
    if (jexc != 0) then exit end if
    l_DOWN = TouchButton__s_createButton_6__hUUUUII(jgetf_DOWN(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDownResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
    if (jexc != 0) then exit end if
    l_LEFT = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_FOUR(BasicTouchInputFactory__s_getInstance_0()), TouchButtonTurnLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
    if (jexc != 0) then exit end if
    l_RIGHT = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_THREE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonTurnRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO__xTouchButton(l_list, l_UP)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO__xTouchButton(l_list, l_LEFT)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO__xTouchButton(l_list, l_RIGHT)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO__xTouchButton(l_list, l_DOWN)
    if (jexc != 0) then exit end if
    return l_list
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

