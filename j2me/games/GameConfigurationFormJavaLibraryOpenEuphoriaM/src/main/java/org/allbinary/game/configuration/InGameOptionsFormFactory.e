-- jpackage org.allbinary.game.configuration
-- jclass InGameOptionsFormFactory extends Object
-- jfield InGameOptionsFormFactory logUtil SINGLETON
-- jglobal InGameOptionsFormFactory__sinit 0
-- jglobal InGameOptionsFormFactory__sv_instance 0
function InGameOptionsFormFactory__sget_instance()
  jv = InGameOptionsFormFactory__clinit()
  return InGameOptionsFormFactory__sv_instance
  return 0
end function
function InGameOptionsFormFactory__sset_instance(atom v)
  jv = InGameOptionsFormFactory__clinit()
  InGameOptionsFormFactory__sv_instance = v
  return v
  return 0
end function
function InGameOptionsFormFactory__clinit()
  if (InGameOptionsFormFactory__sinit != 0) then return 0 end if
  InGameOptionsFormFactory__sinit = 1
  jv = Object__clinit()
  InGameOptionsFormFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function InGameOptionsFormFactory__initFields(atom this)
  jv = InGameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InGameOptionsFormFactory__uset_SINGLETON(this, CommandForm__s_getNullCommandForm_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InGameOptionsFormFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return InGameOptionsFormFactory__initFields(this)
  return 0
end function
function InGameOptionsFormFactory__new_0()
  atom this = 0
  jv = InGameOptionsFormFactory__clinit()
  this = jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory)
  jv = InGameOptionsFormFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InGameOptionsFormFactory__s_getInstance_0()
  jv = InGameOptionsFormFactory__clinit()
  if ((InGameOptionsFormFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return InGameOptionsFormFactory__sget_instance()
  return 0
  return 0
end function
function InGameOptionsFormFactory__m_init_5__pOOSOO(atom this, atom p_commandListener, atom p_initInterface, atom p_title, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom l_commandListener = 0, l_initInterface = 0, l_title = 0, l_backgrounBasicColor = 0, l_foregroundBasicColor = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_commandListener = p_commandListener
  l_initInterface = p_initInterface
  l_title = p_title
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  while 1 do
    if ((InGameOptionsFormFactory__uget_SINGLETON(this) = CommandForm__s_getNullCommandForm_0()) != 0) then
      jv = jm_init_0(l_initInterface)
      if (jexc != 0) then exit end if
      jv = InGameOptionsFormFactory__uset_SINGLETON(this, InGameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
      if (jexc != 0) then exit end if
    end if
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
    jv = jm_put_4__hSOSU(InGameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InGameOptionsFormFactory__m_get_0(atom this)
  return InGameOptionsFormFactory__uget_SINGLETON(this)
  return 0
  return 0
end function

