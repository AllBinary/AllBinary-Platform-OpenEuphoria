-- jpackage org.allbinary.game.score
-- jclass RemoteErrorHighScoresSingletonFactory extends Object
-- jglobal RemoteErrorHighScoresSingletonFactory__sinit 0
-- jglobal RemoteErrorHighScoresSingletonFactory__sv_SINGLETON 0
function RemoteErrorHighScoresSingletonFactory__sget_SINGLETON()
  jv = RemoteErrorHighScoresSingletonFactory__clinit()
  return RemoteErrorHighScoresSingletonFactory__sv_SINGLETON
  return 0
end function
function RemoteErrorHighScoresSingletonFactory__sset_SINGLETON(atom v)
  jv = RemoteErrorHighScoresSingletonFactory__clinit()
  RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = v
  return v
  return 0
end function
function RemoteErrorHighScoresSingletonFactory__clinit()
  if (RemoteErrorHighScoresSingletonFactory__sinit != 0) then return 0 end if
  RemoteErrorHighScoresSingletonFactory__sinit = 1
  jv = Object__clinit()
  RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str(jls_fe8f7c113d703fa5), jgetf_PERIODS(CommonStrings__s_getInstance_0()))
  return 0
  return 0
end function
function RemoteErrorHighScoresSingletonFactory__initFields(atom this)
  return 0
  return 0
end function
function RemoteErrorHighScoresSingletonFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RemoteErrorHighScoresSingletonFactory__initFields(this)
  return 0
end function
function RemoteErrorHighScoresSingletonFactory__new_0()
  atom this = 0
  jv = RemoteErrorHighScoresSingletonFactory__clinit()
  this = jnew(jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory)
  jv = RemoteErrorHighScoresSingletonFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RemoteErrorHighScoresSingletonFactory__s_getInstance_0()
  jv = RemoteErrorHighScoresSingletonFactory__clinit()
  return RemoteErrorHighScoresSingletonFactory__sget_SINGLETON()
  return 0
  return 0
end function
-- jstr jls_fe8f7c113d703fa5 82,101,109,111,116,101,32,72,105,103,104,32,83,99,111,114,101,115,32,68,105,100,32,78,111,116,32,76,111,97,100

