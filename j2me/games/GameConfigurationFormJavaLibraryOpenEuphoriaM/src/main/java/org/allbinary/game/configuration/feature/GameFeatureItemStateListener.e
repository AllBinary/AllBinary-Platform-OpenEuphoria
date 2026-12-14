-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureItemStateListener extends Object implements ItemStateListener
-- jfield GameFeatureItemStateListener logUtil gameOptionsForm
-- jglobal GameFeatureItemStateListener__sinit 0
-- jglobal GameFeatureItemStateListener__sv_toggleList 0
function GameFeatureItemStateListener__sget_toggleList()
  jv = GameFeatureItemStateListener__clinit()
  return GameFeatureItemStateListener__sv_toggleList
  return 0
end function
function GameFeatureItemStateListener__sset_toggleList(atom v)
  jv = GameFeatureItemStateListener__clinit()
  GameFeatureItemStateListener__sv_toggleList = v
  return v
  return 0
end function
function GameFeatureItemStateListener__clinit()
  if (GameFeatureItemStateListener__sinit != 0) then return 0 end if
  GameFeatureItemStateListener__sinit = 1
  jv = Object__clinit()
  GameFeatureItemStateListener__sv_toggleList = BasicArrayListD__new_0()
  return 0
  return 0
end function
function GameFeatureItemStateListener__initFields(atom this)
  jv = GameFeatureItemStateListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameFeatureItemStateListener__init_1(atom this, atom p_gameOptionsForm)
  atom l_gameOptionsForm = 0, l_gameFeatureFactory = 0
  l_gameOptionsForm = p_gameOptionsForm
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameFeatureItemStateListener__initFields(this)
  jv = GameFeatureItemStateListener__uset_gameOptionsForm(this, l_gameOptionsForm)
  l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = GameFeatureItemStateListener__s_add_1__hU(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureItemStateListener__s_add_1__hU(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureItemStateListener__s_add_1__hU(jgetf_DAMAGE_FLOATERS(l_gameFeatureFactory))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureItemStateListener__s_add_1__hU(jgetf_DROPPED_ITEMS(l_gameFeatureFactory))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureItemStateListener__s_add_1__hU(jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureItemStateListener__s_add_1__hU(jgetf_HEALTH_BARS(l_gameFeatureFactory))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureItemStateListener__s_add_1__hU(jgetf_SOUND(l_gameFeatureFactory))
  if (jexc != 0) then return 0 end if
  jv = GameFeatureItemStateListener__s_add_1__hU(jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameFeatureItemStateListener__new_1(atom p_gameOptionsForm)
  atom this = 0
  jv = GameFeatureItemStateListener__clinit()
  this = jnew(jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener)
  jv = GameFeatureItemStateListener__init_1(this, p_gameOptionsForm)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameFeatureItemStateListener__s_add_1__pO(atom p_gameFeature)
  atom l_gameFeature = 0
  jv = GameFeatureItemStateListener__clinit()
  l_gameFeature = p_gameFeature
  if (((jm_contains_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GameFeatureItemStateListener__m_itemStateChanged_1__pO(atom this, atom p_item)
  atom l_item = 0, l_itemLabel = 0, l_gameFeatureUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_item = p_item
  while 1 do
    l_itemLabel = jm_getLabel_0(l_item)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(GameFeatureItemStateListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jr_str(jls_af349e97947dec35))
    if (jexc != 0) then exit end if
    if (jisa(jclass(l_item), jcid_GameConfigurationGauge) != 0) then
      jv = jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemStateListener__uget_gameOptionsForm(this), l_item)
      if (jexc != 0) then exit end if
    else
      if (jisa(jclass(l_item), jcid_ChoiceGroup) != 0) then
        l_gameFeatureUtil = GameFeatureUtil__s_getInstance_0()
        if (jexc != 0) then exit end if
        if (jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel) != 0) then
          jv = jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
          if (jexc != 0) then exit end if
        else
          jv = jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
          if (jexc != 0) then exit end if
        end if
      end if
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
    jv = jm_put_4__hSOSU(GameFeatureItemStateListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_af349e97947dec35), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_af349e97947dec35 105,116,101,109,83,116,97,116,101,67,104,97,110,103,101,100

