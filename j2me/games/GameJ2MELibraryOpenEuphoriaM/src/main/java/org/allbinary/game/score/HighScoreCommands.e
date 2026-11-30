-- jpackage org.allbinary.game.score
-- jclass HighScoreCommands extends Object
-- jfield HighScoreCommands DISPLAY PERSONAL WORLD
-- jglobal HighScoreCommands__sinit 0
-- jglobal HighScoreCommands__sv_instance 0
function HighScoreCommands__sget_instance()
  jv = HighScoreCommands__clinit()
  return HighScoreCommands__sv_instance
  return 0
end function
function HighScoreCommands__sset_instance(atom v)
  jv = HighScoreCommands__clinit()
  HighScoreCommands__sv_instance = v
  return v
  return 0
end function
function HighScoreCommands__clinit()
  if (HighScoreCommands__sinit != 0) then return 0 end if
  HighScoreCommands__sinit = 1
  jv = Object__clinit()
  HighScoreCommands__sv_instance = HighScoreCommands__new_0()
  return 0
  return 0
end function
function HighScoreCommands__initFields(atom this)
  jv = HighScoreCommands__uset_DISPLAY(this, Command__new_4(jr_str(jls_6660e1da424d138f), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc != 0) then return 0 end if
  jv = HighScoreCommands__uset_PERSONAL(this, Command__new_4(jr_str(jls_184daff620aca4ad), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc != 0) then return 0 end if
  jv = HighScoreCommands__uset_WORLD(this, Command__new_4(jr_str(jls_f5a7924e621e84c9), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoreCommands__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return HighScoreCommands__initFields(this)
  return 0
end function
function HighScoreCommands__new_0()
  atom this = 0
  jv = HighScoreCommands__clinit()
  this = jnew(jcid_HighScoreCommands, jsize_HighScoreCommands)
  jv = HighScoreCommands__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HighScoreCommands__s_getInstance_0()
  jv = HighScoreCommands__clinit()
  return HighScoreCommands__sget_instance()
  return 0
  return 0
end function
-- jstr jls_184daff620aca4ad 80,101,114,115,111,110,97,108
-- jstr jls_6660e1da424d138f 83,99,111,114,101,115
-- jstr jls_f5a7924e621e84c9 87,111,114,108,100

