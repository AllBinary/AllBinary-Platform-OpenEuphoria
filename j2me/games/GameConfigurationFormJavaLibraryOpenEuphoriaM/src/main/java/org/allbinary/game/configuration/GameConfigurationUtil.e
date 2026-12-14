-- jpackage org.allbinary.game.configuration
-- jclass GameConfigurationUtil extends Object
-- jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
-- jglobal GameConfigurationUtil__sinit 0
-- jglobal GameConfigurationUtil__sv_instance 0
function GameConfigurationUtil__sget_instance()
  jv = GameConfigurationUtil__clinit()
  return GameConfigurationUtil__sv_instance
  return 0
end function
function GameConfigurationUtil__sset_instance(atom v)
  jv = GameConfigurationUtil__clinit()
  GameConfigurationUtil__sv_instance = v
  return v
  return 0
end function
function GameConfigurationUtil__clinit()
  if (GameConfigurationUtil__sinit != 0) then return 0 end if
  GameConfigurationUtil__sinit = 1
  jv = Object__clinit()
  GameConfigurationUtil__sv_instance = GameConfigurationUtil__new_0()
  return 0
  return 0
end function
function GameConfigurationUtil__initFields(atom this)
  jv = GameConfigurationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationUtil__uset_GAUGE_UPDATE(this, jr_str(jls_9f8c1d3b03f8d77d))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationUtil__uset_FROM(this, jr_str(jls_2f2dcc8d6aeba326))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationUtil__uset_TO(this, jr_str(jls_5bae7780a31bb89f))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationUtil__uset_COMPETITION_VALUE(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameConfigurationUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameConfigurationUtil__initFields(this)
  return 0
end function
function GameConfigurationUtil__new_0()
  atom this = 0
  jv = GameConfigurationUtil__clinit()
  this = jnew(jcid_GameConfigurationUtil, jsize_GameConfigurationUtil)
  jv = GameConfigurationUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameConfigurationUtil__s_getInstance_0()
  jv = GameConfigurationUtil__clinit()
  return GameConfigurationUtil__sget_instance()
  return 0
  return 0
end function
function GameConfigurationUtil__m_change_2__pOO(atom this, atom p_gameOptionsForm, atom p_gauge)
  atom l_gameOptionsForm = 0, l_gauge = 0, l_gameConfigurationSingleton = 0, l_gameConfiguration = 0
  l_gameOptionsForm = p_gameOptionsForm
  l_gauge = p_gauge
  jv = jm_update_1__hO__xGameConfigurationGauge(this, l_gauge)
  if (jexc != 0) then return 0 end if
  l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_gameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge))
  if (jexc != 0) then return 0 end if
  jv = jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration(this, l_gameOptionsForm, l_gameConfiguration)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameConfigurationUtil__m_update_1__pO(atom this, atom p_gauge)
  atom l_gauge = 0, l_gameConfigurationSingleton = 0, l_gameConfiguration = 0, l_smallIntegerSingletonFactory = 0, l_value = 0, l_stringBuffer = 0
  l_gauge = p_gauge
  l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_gameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge))
  if (jexc != 0) then return 0 end if
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_value = jm_getAt_1__hU(l_smallIntegerSingletonFactory, ji((jm_getValue_0(l_gauge) + jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_GAUGE_UPDATE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_FROM(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(l_gameConfiguration)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(l_value))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_UPDATE(GameConfigurationUtil__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setValue_1__hO__xInteger(l_gameConfiguration, l_value)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameConfigurationUtil__m_setDefault_1__pO(atom this, atom p_gauge)
  atom l_gauge = 0, l_gameConfigurationSingleton = 0, l_gameConfiguration = 0, l_stringBuffer = 0
  l_gauge = p_gauge
  l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_gameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge))
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9bf9adc1646df46e))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d16b26f218cfb8cd))
  if (jexc != 0) then return 0 end if
  jv = jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
  if (jexc != 0) then return 0 end if
  jv = jm_setValue_1__hU(l_gameConfiguration, jm_getDefaultValue_0(l_gameConfiguration))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameConfigurationUtil__m_updateChallange_2__pOO(atom this, atom p_gameOptionsForm, atom p_gameConfiguration)
  atom l_gameOptionsForm = 0, l_gameConfiguration = 0, l_gameConfigurationSingleton = 0, l_gameConfigurationCentral = 0, l_size = 0, l_index = 0, jfirst_N81035 = 0, l_item = 0, l_gauge = 0, l_name = 0, l_nextGameConfiguration = 0
  l_gameOptionsForm = p_gameOptionsForm
  l_gameConfiguration = p_gameConfiguration
  l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_gameConfiguration = jgetf_CHALLENGE_LEVEL(l_gameConfigurationCentral)) != 0) then
    jv = jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str(jls_7df846e82d44dbf1))
    if (jexc != 0) then return 0 end if
    jv = jm_setValue_1__hU(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
    if (jexc != 0) then return 0 end if
    jv = jm_setValue_1__hU(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
    if (jexc != 0) then return 0 end if
    jv = jm_setValue_1__hU(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
    if (jexc != 0) then return 0 end if
    jv = jm_setValue_1__hU(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
    if (jexc != 0) then return 0 end if
    l_size = jm_size_0(l_gameOptionsForm)
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N81035 = 1
    while 1 do
      if (not jfirst_N81035) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N81035 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_item = jm_get_1__hI(l_gameOptionsForm, l_index)
      if (jexc != 0) then exit end if
      if (jisa(jclass(l_item), jcid_GameConfigurationGauge) != 0) then
        l_gauge = l_item
        l_name = jm_getLabel_0(l_item)
        if (jexc != 0) then exit end if
        l_nextGameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, l_name)
        if (jexc != 0) then exit end if
        if ((l_nextGameConfiguration = jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral)) != 0) then
          jv = jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
          if (jexc != 0) then exit end if
        else
          if ((l_nextGameConfiguration = jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral)) != 0) then
            jv = jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
            if (jexc != 0) then exit end if
          else
            if ((l_nextGameConfiguration = jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral)) != 0) then
              jv = jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
              if (jexc != 0) then exit end if
            else
              if ((l_nextGameConfiguration = jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral)) != 0) then
                jv = jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
                if (jexc != 0) then exit end if
              end if
            end if
          end if
        end if
      end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GameConfigurationUtil__m_updateCompetitionValue_0(atom this)
  atom l_gameConfigurationCentral = 0
  jv = jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str(jls_b86921717bbfec3a))
  if (jexc != 0) then return 0 end if
  l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationUtil__uset_COMPETITION_VALUE(this, ji((ji((ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) + jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) + jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) + jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))))))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationUtil__uset_COMPETITION_VALUE(this, jishr(GameConfigurationUtil__uget_COMPETITION_VALUE(this), 2))
  return 0
  return 0
end function
function GameConfigurationUtil__m_getCompetitionValue_0(atom this)
  return GameConfigurationUtil__uget_COMPETITION_VALUE(this)
  return 0
  return 0
end function
-- jstr jls_2f2dcc8d6aeba326 32,102,114,111,109,58,32
-- jstr jls_5bae7780a31bb89f 32,116,111,58,32
-- jstr jls_7df846e82d44dbf1 117,112,100,97,116,101,67,104,97,108,108,97,110,103,101
-- jstr jls_9bf9adc1646df46e 71,97,117,103,101,32,68,101,102,97,117,108,116,58,32
-- jstr jls_9f8c1d3b03f8d77d 71,97,117,103,101,32,85,112,100,97,116,101,58,32
-- jstr jls_b86921717bbfec3a 117,112,100,97,116,101,67,111,109,112,101,116,105,116,105,111,110,86,97,108,117,101
-- jstr jls_d16b26f218cfb8cd 115,101,116,68,101,102,97,117,108,116

