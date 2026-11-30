-- jpackage org.allbinary.game.score.remote
-- jclass RemoteHighScoresData extends Object
-- jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
-- jglobal RemoteHighScoresData__sinit 0
-- jglobal RemoteHighScoresData__sv_SINGLETON 0
function RemoteHighScoresData__sget_SINGLETON()
  jv = RemoteHighScoresData__clinit()
  return RemoteHighScoresData__sv_SINGLETON
  return 0
end function
function RemoteHighScoresData__sset_SINGLETON(atom v)
  jv = RemoteHighScoresData__clinit()
  RemoteHighScoresData__sv_SINGLETON = v
  return v
  return 0
end function
function RemoteHighScoresData__clinit()
  if (RemoteHighScoresData__sinit != 0) then return 0 end if
  RemoteHighScoresData__sinit = 1
  jv = Object__clinit()
  RemoteHighScoresData__sv_SINGLETON = RemoteHighScoresData__new_0()
  return 0
  return 0
end function
function RemoteHighScoresData__initFields(atom this)
  jv = RemoteHighScoresData__uset_HIGH_SCORES(this, jr_str(jls_8de6d233b1bc1ffb))
  if (jexc != 0) then return 0 end if
  jv = RemoteHighScoresData__uset_CUSTOMER_USER_NAME(this, jr_str(jls_a0e679af0b0fbd35))
  if (jexc != 0) then return 0 end if
  jv = RemoteHighScoresData__uset_DISPLAY_NAME(this, jr_str(jls_f2b995de00777ba5))
  if (jexc != 0) then return 0 end if
  jv = RemoteHighScoresData__uset_SCORE(this, jr_str(jls_c9b2281fa6fd4038))
  if (jexc != 0) then return 0 end if
  jv = RemoteHighScoresData__uset_GAME_INFO(this, jr_str(jls_31f630dd80301b63))
  if (jexc != 0) then return 0 end if
  jv = RemoteHighScoresData__uset_GAME_CONFIGURATION(this, jr_str(jls_87a9f5e1ad597328))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RemoteHighScoresData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RemoteHighScoresData__initFields(this)
  return 0
end function
function RemoteHighScoresData__new_0()
  atom this = 0
  jv = RemoteHighScoresData__clinit()
  this = jnew(jcid_RemoteHighScoresData, jsize_RemoteHighScoresData)
  jv = RemoteHighScoresData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RemoteHighScoresData__s_getInstance_0()
  jv = RemoteHighScoresData__clinit()
  return RemoteHighScoresData__sget_SINGLETON()
  return 0
  return 0
end function
-- jstr jls_31f630dd80301b63 71,65,77,69,95,73,78,70,79
-- jstr jls_87a9f5e1ad597328 71,65,77,69,95,67,79,78,70,73,71,85,82,65,84,73,79,78
-- jstr jls_8de6d233b1bc1ffb 72,73,71,72,95,83,67,79,82,69,83
-- jstr jls_a0e679af0b0fbd35 67,85,83,84,79,77,69,82,95,85,83,69,82,95,78,65,77,69
-- jstr jls_c9b2281fa6fd4038 83,67,79,82,69
-- jstr jls_f2b995de00777ba5 68,73,83,80,76,65,89,95,78,65,77,69

