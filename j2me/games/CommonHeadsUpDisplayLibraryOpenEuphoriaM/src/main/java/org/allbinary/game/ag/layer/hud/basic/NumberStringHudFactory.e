-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass NumberStringHudFactory extends Object
-- jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
-- jglobal NumberStringHudFactory__sinit 0
-- jglobal NumberStringHudFactory__sv_instance 0
function NumberStringHudFactory__sget_instance()
  jv = NumberStringHudFactory__clinit()
  return NumberStringHudFactory__sv_instance
  return 0
end function
function NumberStringHudFactory__sset_instance(atom v)
  jv = NumberStringHudFactory__clinit()
  NumberStringHudFactory__sv_instance = v
  return v
  return 0
end function
function NumberStringHudFactory__clinit()
  if (NumberStringHudFactory__sinit != 0) then return 0 end if
  NumberStringHudFactory__sinit = 1
  jv = Object__clinit()
  NumberStringHudFactory__sv_instance = NullUtil__s_getInstance_0()
  return 0
  return 0
end function
function NumberStringHudFactory__initFields(atom this)
  jv = NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this, jm_createHud_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NumberStringHudFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NumberStringHudFactory__initFields(this)
  return 0
end function
function NumberStringHudFactory__new_0()
  atom this = 0
  jv = NumberStringHudFactory__clinit()
  this = jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory)
  jv = NumberStringHudFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NumberStringHudFactory__s_getInstance_0()
  jv = NumberStringHudFactory__clinit()
  if ((NumberStringHudFactory__sget_instance() = NullUtil__s_getInstance_0()) != 0) then
    jv = NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return NumberStringHudFactory__sget_instance()
  return 0
  return 0
end function
function NumberStringHudFactory__m_createHud_0(atom this)
  atom jt_0 = 0, l_e = 0, l_logUtil = 0, l_commonStrings = 0
  while 1 do
    return NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    jv = jthrow(RuntimeException__new_0())
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

