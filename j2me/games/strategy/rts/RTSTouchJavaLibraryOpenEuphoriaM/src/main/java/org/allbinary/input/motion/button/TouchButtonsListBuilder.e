-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsListBuilder extends BaseTouchInput
-- jfield TouchButtonsListBuilder baseTouchInputList
-- jglobal TouchButtonsListBuilder__sinit 0
function TouchButtonsListBuilder__clinit()
  if (TouchButtonsListBuilder__sinit != 0) then return 0 end if
  TouchButtonsListBuilder__sinit = 1
  jv = BaseTouchInput__clinit()
  return 0
  return 0
end function
function TouchButtonsListBuilder__initFields(atom this)
  jv = TouchButtonsListBuilder__uset_baseTouchInputList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonsListBuilder__init_0(atom this)
  jv = BaseTouchInput__init_0(this)
  if (jexc != 0) then return 0 end if
  return TouchButtonsListBuilder__initFields(this)
  return 0
end function
function TouchButtonsListBuilder__new_0()
  atom this = 0
  jv = TouchButtonsListBuilder__clinit()
  this = jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder)
  jv = TouchButtonsListBuilder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchButtonsListBuilder__m_addList_1__pO(atom this, atom p_list)
  atom l_list = 0, l_size = 0, l_baseTouchInput = 0, l_index = 0, jfirst_N66811 = 0
  l_list = p_list
  l_size = jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(this))
  if (jexc != 0) then return 0 end if
  l_baseTouchInput = 0
  l_index = 0
  jfirst_N66811 = 1
  while 1 do
    if (not jfirst_N66811) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66811 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_baseTouchInput = jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_addAllList_1__hU(l_list, jm_getList_0(l_baseTouchInput))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonsListBuilder__m_add_1__pO(atom this, atom p_baseTouchInput)
  atom l_baseTouchInput = 0
  l_baseTouchInput = p_baseTouchInput
  jv = jm_add_1__hO__xBaseTouchInput(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_baseTouchInput)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

