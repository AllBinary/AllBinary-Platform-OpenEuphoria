-- jpackage org.allbinary.input.motion.button
-- jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
-- jfield BuildingScrollTouchButtonsBuilder logUtil
-- jglobal BuildingScrollTouchButtonsBuilder__sinit 0
function BuildingScrollTouchButtonsBuilder__clinit()
  if (BuildingScrollTouchButtonsBuilder__sinit != 0) then return 0 end if
  BuildingScrollTouchButtonsBuilder__sinit = 1
  jv = BaseTouchInput__clinit()
  return 0
  return 0
end function
function BuildingScrollTouchButtonsBuilder__initFields(atom this)
  jv = BuildingScrollTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BuildingScrollTouchButtonsBuilder__init_0(atom this)
  jv = BaseTouchInput__init_0(this)
  if (jexc != 0) then return 0 end if
  return BuildingScrollTouchButtonsBuilder__initFields(this)
  return 0
end function
function BuildingScrollTouchButtonsBuilder__new_0()
  atom this = 0
  jv = BuildingScrollTouchButtonsBuilder__clinit()
  this = jnew(jcid_BuildingScrollTouchButtonsBuilder, jsize_BuildingScrollTouchButtonsBuilder)
  jv = BuildingScrollTouchButtonsBuilder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BuildingScrollTouchButtonsBuilder__m_getList_0(atom this)
  atom l_list = 0, l_touchButtonLocationHelper = 0, l_commonButtons = 0, l_basicTouchButtonCellPositionFactory = 0, l_LEFT = 0, l_RIGHT = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
    if (jexc != 0) then exit end if
    l_commonButtons = CommonButtons__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
    if (jexc != 0) then exit end if
    l_LEFT = TouchButton__s_createButton_6__hUUUUII(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
    if (jexc != 0) then exit end if
    l_RIGHT = TouchButton__s_createButton_6__hUUUUII(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO__xTouchButton(l_list, l_LEFT)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO__xTouchButton(l_list, l_RIGHT)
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
    jv = jm_put_4__hSOSU(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

