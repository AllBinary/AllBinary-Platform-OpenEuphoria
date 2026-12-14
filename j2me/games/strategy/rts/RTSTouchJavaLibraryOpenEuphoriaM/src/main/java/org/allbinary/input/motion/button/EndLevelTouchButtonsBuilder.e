-- jpackage org.allbinary.input.motion.button
-- jclass EndLevelTouchButtonsBuilder extends TouchButtonsListBuilder
-- jfield EndLevelTouchButtonsBuilder logUtil
-- jglobal EndLevelTouchButtonsBuilder__sinit 0
function EndLevelTouchButtonsBuilder__clinit()
  if (EndLevelTouchButtonsBuilder__sinit != 0) then return 0 end if
  EndLevelTouchButtonsBuilder__sinit = 1
  jv = TouchButtonsListBuilder__clinit()
  return 0
  return 0
end function
function EndLevelTouchButtonsBuilder__initFields(atom this)
  jv = EndLevelTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EndLevelTouchButtonsBuilder__init_0(atom this)
  jv = TouchButtonsListBuilder__init_0(this)
  if (jexc != 0) then return 0 end if
  return EndLevelTouchButtonsBuilder__initFields(this)
  return 0
end function
function EndLevelTouchButtonsBuilder__new_0()
  atom this = 0
  jv = EndLevelTouchButtonsBuilder__clinit()
  this = jnew(jcid_EndLevelTouchButtonsBuilder, jsize_EndLevelTouchButtonsBuilder)
  jv = EndLevelTouchButtonsBuilder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EndLevelTouchButtonsBuilder__m_getList_0(atom this)
  atom l_list = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(EndLevelTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    jv = jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
    if (jexc != 0) then exit end if
    jv = jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
    if (jexc != 0) then exit end if
    jv = jm_addAllList_1__hU(l_list, jm_getList_0(UpgradeDowngradeTouchButtonsBuilder__new_0()))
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
    jv = jm_put_4__hSOSU(EndLevelTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

