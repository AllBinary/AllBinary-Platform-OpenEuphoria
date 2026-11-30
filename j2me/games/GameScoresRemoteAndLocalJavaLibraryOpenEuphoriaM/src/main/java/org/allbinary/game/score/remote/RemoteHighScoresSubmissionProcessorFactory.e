-- jpackage org.allbinary.game.score.remote
-- jclass RemoteHighScoresSubmissionProcessorFactory extends Object
-- jglobal RemoteHighScoresSubmissionProcessorFactory__sinit 0
-- jglobal RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON 0
function RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON()
  jv = RemoteHighScoresSubmissionProcessorFactory__clinit()
  return RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON
  return 0
end function
function RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON(atom v)
  jv = RemoteHighScoresSubmissionProcessorFactory__clinit()
  RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = v
  return v
  return 0
end function
function RemoteHighScoresSubmissionProcessorFactory__clinit()
  if (RemoteHighScoresSubmissionProcessorFactory__sinit != 0) then return 0 end if
  RemoteHighScoresSubmissionProcessorFactory__sinit = 1
  jv = Object__clinit()
  RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = RemoteHighScoresSubmissionProcessor__new_0()
  return 0
  return 0
end function
function RemoteHighScoresSubmissionProcessorFactory__initFields(atom this)
  return 0
  return 0
end function
function RemoteHighScoresSubmissionProcessorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RemoteHighScoresSubmissionProcessorFactory__initFields(this)
  return 0
end function
function RemoteHighScoresSubmissionProcessorFactory__new_0()
  atom this = 0
  jv = RemoteHighScoresSubmissionProcessorFactory__clinit()
  this = jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory)
  jv = RemoteHighScoresSubmissionProcessorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0()
  jv = RemoteHighScoresSubmissionProcessorFactory__clinit()
  return RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON()
  return 0
  return 0
end function

