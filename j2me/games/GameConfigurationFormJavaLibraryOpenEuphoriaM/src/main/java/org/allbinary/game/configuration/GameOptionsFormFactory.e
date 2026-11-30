-- jpackage org.allbinary.game.configuration
-- jclass GameOptionsFormFactory extends Object
-- jfield GameOptionsFormFactory logUtil
-- jglobal GameOptionsFormFactory__sinit 0
-- jglobal GameOptionsFormFactory__sv_instance 0
function GameOptionsFormFactory__sget_instance()
  jv = GameOptionsFormFactory__clinit()
  return GameOptionsFormFactory__sv_instance
  return 0
end function
function GameOptionsFormFactory__sset_instance(atom v)
  jv = GameOptionsFormFactory__clinit()
  GameOptionsFormFactory__sv_instance = v
  return v
  return 0
end function
function GameOptionsFormFactory__clinit()
  if (GameOptionsFormFactory__sinit != 0) then return 0 end if
  GameOptionsFormFactory__sinit = 1
  jv = Object__clinit()
  GameOptionsFormFactory__sv_instance = GameOptionsFormFactory__new_0()
  return 0
  return 0
end function
function GameOptionsFormFactory__initFields(atom this)
  jv = GameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameOptionsFormFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameOptionsFormFactory__initFields(this)
  return 0
  return 0
end function
function GameOptionsFormFactory__new_0()
  atom this = 0
  jv = GameOptionsFormFactory__clinit()
  this = jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory)
  jv = GameOptionsFormFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameOptionsFormFactory__s_getInstance_0()
  jv = GameOptionsFormFactory__clinit()
  return GameOptionsFormFactory__sget_instance()
  return 0
  return 0
end function
function GameOptionsFormFactory__m_init_4__pOSOO(atom this, atom p_commandListener, atom p_title, atom p_backgrounBasicColor, atom p_foregroundBasicColor)
  atom l_commandListener = 0, l_title = 0, l_backgrounBasicColor = 0, l_foregroundBasicColor = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_commandListener = p_commandListener
  l_title = p_title
  l_backgrounBasicColor = p_backgrounBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  while 1 do
    return GameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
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
    jv = jm_put_4__hSOSU(GameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    return CommandForm__s_getNullCommandForm_0()
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

