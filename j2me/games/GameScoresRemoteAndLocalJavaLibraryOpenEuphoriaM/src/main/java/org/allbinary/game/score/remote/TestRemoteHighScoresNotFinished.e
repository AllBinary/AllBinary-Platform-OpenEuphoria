-- jpackage org.allbinary.game.score.remote
-- jclass TestRemoteHighScoresNotFinished extends Object
-- jglobal TestRemoteHighScoresNotFinished__sinit 0
-- jglobal TestRemoteHighScoresNotFinished__sv_PATH 0
function TestRemoteHighScoresNotFinished__sget_PATH()
  jv = TestRemoteHighScoresNotFinished__clinit()
  return TestRemoteHighScoresNotFinished__sv_PATH
  return 0
end function
function TestRemoteHighScoresNotFinished__sset_PATH(atom v)
  jv = TestRemoteHighScoresNotFinished__clinit()
  TestRemoteHighScoresNotFinished__sv_PATH = v
  return v
  return 0
end function
function TestRemoteHighScoresNotFinished__clinit()
  if (TestRemoteHighScoresNotFinished__sinit != 0) then return 0 end if
  TestRemoteHighScoresNotFinished__sinit = 1
  jv = Object__clinit()
  TestRemoteHighScoresNotFinished__sv_PATH = jr_str(jls_e606319630d8e53b)
  return 0
  return 0
end function
function TestRemoteHighScoresNotFinished__initFields(atom this)
  return 0
  return 0
end function
function TestRemoteHighScoresNotFinished__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TestRemoteHighScoresNotFinished__initFields(this)
  return 0
  return 0
end function
function TestRemoteHighScoresNotFinished__new_0()
  atom this = 0
  jv = TestRemoteHighScoresNotFinished__clinit()
  this = jnew(jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished)
  jv = TestRemoteHighScoresNotFinished__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TestRemoteHighScoresNotFinished__s_main_1__pA(atom p_args)
  atom l_args = 0
  jv = TestRemoteHighScoresNotFinished__clinit()
  l_args = p_args
  jv = TestRemoteHighScoresNotFinished__new_0()
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_e606319630d8e53b 71,58,92,109,110,116,92,98,99,92,109,121,100,101,118,92,119,111,114,107,92,97,108,108,98,105,110,97,114,121,95,115,114,99,92,108,105,99,101,110,115,105,110,103,92,100,97,116,97,92

