-- jpackage org.allbinary.input.motion.button
-- jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
-- jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
-- jglobal EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit 0
function EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit()
  if (EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit != 0) then return 0 end if
  EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit = 1
  jv = TouchButtonsListBuilder__clinit()
  return 0
  return 0
end function
function EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(atom this)
  jv = EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(atom this)
  jv = TouchButtonsListBuilder__init_0(this)
  if (jexc != 0) then return 0 end if
  return EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this)
  return 0
end function
function EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0()
  atom this = 0
  jv = EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit()
  this = jnew(jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder, jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder)
  jv = EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0(atom this)
  atom l_list = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
    if (jexc != 0) then exit end if
    jv = jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
    if (jexc != 0) then exit end if
    jv = jm_addList_1__hO__xBasicArrayList(this, l_list)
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
    jv = jm_put_4__hSOSU(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

