-- jpackage org.allbinary.input.motion.button
-- jclass CommonButtons extends Object
-- jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
-- jglobal CommonButtons__sinit 0
-- jglobal CommonButtons__sv_instance 0
function CommonButtons__sget_instance()
  jv = CommonButtons__clinit()
  return CommonButtons__sv_instance
  return 0
end function
function CommonButtons__sset_instance(atom v)
  jv = CommonButtons__clinit()
  CommonButtons__sv_instance = v
  return v
  return 0
end function
function CommonButtons__clinit()
  if (CommonButtons__sinit != 0) then return 0 end if
  CommonButtons__sinit = 1
  jv = Object__clinit()
  CommonButtons__sv_instance = CommonButtons__new_0()
  return 0
  return 0
end function
function CommonButtons__initFields(atom this)
  return 0
  return 0
end function
function CommonButtons__s_getInstance_0()
  jv = CommonButtons__clinit()
  return CommonButtons__sget_instance()
  return 0
  return 0
end function
function CommonButtons__init_0(atom this)
  atom l_displayInfo = 0, l_commonButtonSize = 0, l_totalColumns = 0, l_totalRows = 0, l_max = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CommonButtons__initFields(this)
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonButtonSize = 128
  while ((l_commonButtonSize > 64) != 0) do
    l_totalColumns = jidiv(jm_getLastWidth_0(l_displayInfo), l_commonButtonSize)
    if (jexc != 0) then exit end if
    l_totalRows = jidiv(jm_getLastHeight_0(l_displayInfo), l_commonButtonSize)
    if (jexc != 0) then exit end if
    l_max = l_totalColumns
    if ((l_totalRows > l_max) != 0) then
      l_max = l_totalRows
    end if
    if ((l_max > 9) != 0) then exit end if
    l_commonButtonSize = jishr(l_commonButtonSize, 1)
  end while
  if (jexc != 0) then return 0 end if
  jv = CommonButtons__uset_STANDARD_BUTTON_SIZE(this, l_commonButtonSize)
  jv = CommonButtons__uset_NORMAL_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), CommonButtons__uget_STANDARD_BUTTON_SIZE(this), CommonButtons__uget_STANDARD_BUTTON_SIZE(this)))
  if (jexc != 0) then return 0 end if
  jv = CommonButtons__uset_LARGE_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommonButtons__new_0()
  atom this = 0
  jv = CommonButtons__clinit()
  this = jnew(jcid_CommonButtons, jsize_CommonButtons)
  jv = CommonButtons__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

