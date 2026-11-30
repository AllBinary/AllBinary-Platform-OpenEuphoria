-- jpackage org.allbinary.game.score
-- jclass HighScoreCommandsBaseFactory extends Object
-- jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
-- jglobal HighScoreCommandsBaseFactory__sinit 0
function HighScoreCommandsBaseFactory__clinit()
  if (HighScoreCommandsBaseFactory__sinit != 0) then return 0 end if
  HighScoreCommandsBaseFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HighScoreCommandsBaseFactory__initFields(atom this)
  jv = HighScoreCommandsBaseFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoreCommandsBaseFactory__init_1(atom this, atom p_HIGH_SCORE_COMMANDS)
  atom l_HIGH_SCORE_COMMANDS = 0
  l_HIGH_SCORE_COMMANDS = p_HIGH_SCORE_COMMANDS
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HighScoreCommandsBaseFactory__initFields(this)
  jv = HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(this, l_HIGH_SCORE_COMMANDS)
  return 0
  return 0
end function
function HighScoreCommandsBaseFactory__new_1(atom p_HIGH_SCORE_COMMANDS)
  atom this = 0
  jv = HighScoreCommandsBaseFactory__clinit()
  this = jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory)
  jv = HighScoreCommandsBaseFactory__init_1(this, p_HIGH_SCORE_COMMANDS)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO(atom this, atom p_command)
  atom l_command = 0, l_index = 0, jfirst_N69092 = 0
  l_command = p_command
  l_index = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1))
  jfirst_N69092 = 1
  while 1 do
    if (not jfirst_N69092) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N69092 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    if ((l_command = jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index)) != 0) then return 1 end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function HighScoreCommandsBaseFactory__m_getIndex_1__pO(atom this, atom p_command)
  atom l_command = 0, l_index = 0, jfirst_N69295 = 0
  l_command = p_command
  l_index = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1))
  jfirst_N69295 = 1
  while 1 do
    if (not jfirst_N69295) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N69295 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    if ((l_command = jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index)) != 0) then return l_index end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jthrow(Exception__new_1(jr_str(jls_ac98f604232cdf93)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_ac98f604232cdf93 78,111,32,83,117,99,104,32,67,111,109,109,97,110,100

