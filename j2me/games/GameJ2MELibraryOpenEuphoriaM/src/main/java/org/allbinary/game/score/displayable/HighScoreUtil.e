-- jpackage org.allbinary.game.score.displayable
-- jclass HighScoreUtil extends Object implements HighScoresResultsListener
-- jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
-- jglobal HighScoreUtil__sinit 0
-- jglobal HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND 0
function HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()
  jv = HighScoreUtil__clinit()
  return HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND
  return 0
end function
function HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND(atom v)
  jv = HighScoreUtil__clinit()
  HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = v
  return v
  return 0
end function
function HighScoreUtil__clinit()
  if (HighScoreUtil__sinit != 0) then return 0 end if
  HighScoreUtil__sinit = 1
  jv = Object__clinit()
  HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = Command__new_4(jr_str(jls_a4d3b161ce1309df), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
  return 0
  return 0
end function
function HighScoreUtil__initFields(atom this)
  jv = HighScoreUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HighScoreUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HighScoreUtil__uset_firstTime(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoreUtil__init_7(atom this, atom p_highScoresFactoryInterface, atom p_highScoresHelper, atom p_abeClientInformation, atom p_gameInfo, atom p_cmdListener, atom p_name, atom p_highScore)
  atom l_highScoresFactoryInterface = 0, l_highScoresHelper = 0, l_abeClientInformation = 0, l_gameInfo = 0, l_cmdListener = 0, l_name = 0, l_highScore = 0
  l_highScoresFactoryInterface = p_highScoresFactoryInterface
  l_highScoresHelper = p_highScoresHelper
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  l_cmdListener = p_cmdListener
  l_name = p_name
  l_highScore = p_highScore
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HighScoreUtil__initFields(this)
  jv = HighScoreUtil__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
  jv = HighScoreUtil__uset_highScoresHelper(this, l_highScoresHelper)
  jv = HighScoreUtil__uset_highScoresArray(this, jm_getHighScoresArray_0(HighScoreUtil__uget_highScoresHelper(this)))
  if (jexc != 0) then return 0 end if
  jv = HighScoreUtil__uset_highScore(this, l_highScore)
  jv = HighScoreUtil__uset_abeClientInformation(this, l_abeClientInformation)
  jv = HighScoreUtil__uset_gameInfo(this, l_gameInfo)
  return 0
  return 0
end function
function HighScoreUtil__new_7(atom p_highScoresFactoryInterface, atom p_highScoresHelper, atom p_abeClientInformation, atom p_gameInfo, atom p_cmdListener, atom p_name, atom p_highScore)
  atom this = 0
  jv = HighScoreUtil__clinit()
  this = jnew(jcid_HighScoreUtil, jsize_HighScoreUtil)
  jv = HighScoreUtil__init_7(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HighScoreUtil__m_setHighScoresArray_1__pA(atom this, atom p_highScoresArray)
  atom l_highScoresArray = 0
  l_highScoresArray = p_highScoresArray
  jv = HighScoreUtil__uset_highScoresArray(this, l_highScoresArray)
  jv = HighScoreUtil__uset_firstTime(this, 0)
  jv = jm_saveHighScore_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoreUtil__m_update_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = jm_save_3__hOOS(HighScoreNamePersistanceSingleton__s_getInstance_0(), HighScoreUtil__uget_abeClientInformation(this), HighScoreUtil__uget_gameInfo(this), l_name)
  if (jexc != 0) then return 0 end if
  jv = jm_setName_1__hS(HighScoreUtil__uget_highScore(this), l_name)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoreUtil__m_saveHighScore_0(atom this)
  atom l_size = 0, l_highScores = 0, l_highScoresAsString = 0, l_index = 0, jfirst_N80081 = 0
  jv = jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoreUtil__uget_commonStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), HighScoreUtil__uget_highScore(this)))), this, jr_str(jls_8190d211cf39cdd4))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(HighScoreUtil__uget_highScoresArray(this))
  if (((HighScoreUtil__uget_firstTime(this) != 0) and ((l_size = 0) != 0)) != 0) then
    jv = jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jr_str(jls_4b5a832a5d9d1fcd), this, jr_str(jls_8190d211cf39cdd4))
    if (jexc != 0) then return 0 end if
    jv = jm_fetchHighScores_2__hOO(HighScoreUtil__uget_highScoresFactoryInterface(this), HighScoreUtil__uget_gameInfo(this), this)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  l_highScores = 0
  l_highScoresAsString = 0
  l_index = 0
  jfirst_N80081 = 1
  while 1 do
    if (not jfirst_N80081) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N80081 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_highScores = jr_aget(HighScoreUtil__uget_highScoresArray(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_addHighScore_1__hO(l_highScores, HighScoreUtil__uget_highScore(this))
    if (jexc != 0) then exit end if
    l_highScoresAsString = jm_toString_0(l_highScores)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_04c9264ff9f3f821)), l_highScoresAsString)), this, jr_str(jls_8190d211cf39cdd4))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_setHighScoresArray_1__hA(HighScoreUtil__uget_highScoresHelper(this), HighScoreUtil__uget_highScoresArray(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoreUtil__m_submit_1__pO(atom this, atom p_myCanvas)
  atom l_myCanvas = 0, l_commandListener = 0
  l_myCanvas = p_myCanvas
  l_commandListener = jm_getCustomCommandListener_0(l_myCanvas)
  if (jexc != 0) then return 0 end if
  jv = jm_commandAction_2__hOO(l_commandListener, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(), l_myCanvas)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_04c9264ff9f3f821 65,100,100,101,100,47,65,100,100,105,110,103,32,83,99,111,114,101,58,32
-- jstr jls_4b5a832a5d9d1fcd 71,97,109,101,115,32,99,97,110,118,97,115,32,100,105,100,32,110,111,116,32,103,105,118,101,32,117,115,32,97,110,121,32,72,105,103,104,83,99,111,114,101,115
-- jstr jls_8190d211cf39cdd4 115,97,118,101,72,105,103,104,83,99,111,114,101
-- jstr jls_a4d3b161ce1309df 83,117,98,109,105,116

