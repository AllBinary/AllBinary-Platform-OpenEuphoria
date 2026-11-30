-- jpackage org.allbinary.game.score
-- jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
-- jglobal HighScoreCommandsFactory__sinit 0
-- jglobal HighScoreCommandsFactory__sv_instance 0
function HighScoreCommandsFactory__sget_instance()
  jv = HighScoreCommandsFactory__clinit()
  return HighScoreCommandsFactory__sv_instance
  return 0
end function
function HighScoreCommandsFactory__sset_instance(atom v)
  jv = HighScoreCommandsFactory__clinit()
  HighScoreCommandsFactory__sv_instance = v
  return v
  return 0
end function
function HighScoreCommandsFactory__clinit()
  if (HighScoreCommandsFactory__sinit != 0) then return 0 end if
  HighScoreCommandsFactory__sinit = 1
  jv = HighScoreCommandsBaseFactory__clinit()
  HighScoreCommandsFactory__sv_instance = HighScoreCommandsFactory__new_0()
  return 0
  return 0
end function
function HighScoreCommandsFactory__initFields(atom this)
  return 0
  return 0
end function
function HighScoreCommandsFactory__s_getInstance_0()
  jv = HighScoreCommandsFactory__clinit()
  return HighScoreCommandsFactory__sget_instance()
  return 0
  return 0
end function
function HighScoreCommandsFactory__init_0(atom this)
  atom jt_0 = 0, jt_1 = 0
  jt_1 = this
  jt_0 = jr_newArray(2)
  jv = jr_aput(jt_0, 0, jgetf_PERSONAL(HighScoreCommands__s_getInstance_0()))
  jv = jr_aput(jt_0, 1, jgetf_WORLD(HighScoreCommands__s_getInstance_0()))
  jv = HighScoreCommandsBaseFactory__init_1(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = HighScoreCommandsFactory__initFields(this)
  return 0
  return 0
end function
function HighScoreCommandsFactory__new_0()
  atom this = 0
  jv = HighScoreCommandsFactory__clinit()
  this = jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory)
  jv = HighScoreCommandsFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

