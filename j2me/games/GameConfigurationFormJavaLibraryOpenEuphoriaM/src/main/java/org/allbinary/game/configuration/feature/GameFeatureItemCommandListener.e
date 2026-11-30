-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
-- jfield GameFeatureItemCommandListener logUtil gameOptionsForm
-- jglobal GameFeatureItemCommandListener__sinit 0
function GameFeatureItemCommandListener__clinit()
  if (GameFeatureItemCommandListener__sinit != 0) then return 0 end if
  GameFeatureItemCommandListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameFeatureItemCommandListener__initFields(atom this)
  jv = GameFeatureItemCommandListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameFeatureItemCommandListener__init_1(atom this, atom p_gameOptionsForm)
  atom l_gameOptionsForm = 0
  l_gameOptionsForm = p_gameOptionsForm
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameFeatureItemCommandListener__initFields(this)
  jv = GameFeatureItemCommandListener__uset_gameOptionsForm(this, l_gameOptionsForm)
  return 0
  return 0
end function
function GameFeatureItemCommandListener__new_1(atom p_gameOptionsForm)
  atom this = 0
  jv = GameFeatureItemCommandListener__clinit()
  this = jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener)
  jv = GameFeatureItemCommandListener__init_1(this, p_gameOptionsForm)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameFeatureItemCommandListener__m_commandAction_2__pOO(atom this, atom p_command, atom p_item)
  atom l_command = 0, l_item = 0, l_itemLabel = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_command = p_command
  l_item = p_item
  while 1 do
    l_itemLabel = jm_getLabel_0(l_item)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(GameFeatureItemCommandListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if (jisa(jclass(l_item), jcid_GameConfigurationGauge) != 0) then
      jv = jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemCommandListener__uget_gameOptionsForm(this), l_item)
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
    jv = jm_put_4__hSOSU(GameFeatureItemCommandListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

