-- jpackage org.allbinary.input.motion.button
-- jclass BasicTouchButtonsBuilder extends BaseTouchInput
-- jfield BasicTouchButtonsBuilder logUtil
-- jglobal BasicTouchButtonsBuilder__sinit 0
-- jglobal BasicTouchButtonsBuilder__sv_SINGLETON 0
function BasicTouchButtonsBuilder__sget_SINGLETON()
  jv = BasicTouchButtonsBuilder__clinit()
  return BasicTouchButtonsBuilder__sv_SINGLETON
  return 0
end function
function BasicTouchButtonsBuilder__sset_SINGLETON(atom v)
  jv = BasicTouchButtonsBuilder__clinit()
  BasicTouchButtonsBuilder__sv_SINGLETON = v
  return v
  return 0
end function
function BasicTouchButtonsBuilder__clinit()
  if (BasicTouchButtonsBuilder__sinit != 0) then return 0 end if
  BasicTouchButtonsBuilder__sinit = 1
  jv = BaseTouchInput__clinit()
  BasicTouchButtonsBuilder__sv_SINGLETON = BasicTouchButtonsBuilder__new_0()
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
function BasicTouchButtonsBuilder__s_getInstance_0()
  jv = BasicTouchButtonsBuilder__clinit()
  return BasicTouchButtonsBuilder__sget_SINGLETON()
  return 0
  return 0
end function
function BasicTouchButtonsBuilder__m_getList_0(atom this)
  atom l_list = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_list = BasicArrayListD__new_0()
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

