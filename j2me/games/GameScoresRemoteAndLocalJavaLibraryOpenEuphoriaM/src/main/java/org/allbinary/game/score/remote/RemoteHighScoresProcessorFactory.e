-- jpackage org.allbinary.game.score.remote
-- jclass RemoteHighScoresProcessorFactory extends Object
-- jglobal RemoteHighScoresProcessorFactory__sinit 0
-- jglobal RemoteHighScoresProcessorFactory__sv_SINGLETON 0
function RemoteHighScoresProcessorFactory__sget_SINGLETON()
  jv = RemoteHighScoresProcessorFactory__clinit()
  return RemoteHighScoresProcessorFactory__sv_SINGLETON
  return 0
end function
function RemoteHighScoresProcessorFactory__sset_SINGLETON(atom v)
  jv = RemoteHighScoresProcessorFactory__clinit()
  RemoteHighScoresProcessorFactory__sv_SINGLETON = v
  return v
  return 0
end function
function RemoteHighScoresProcessorFactory__clinit()
  if (RemoteHighScoresProcessorFactory__sinit != 0) then return 0 end if
  RemoteHighScoresProcessorFactory__sinit = 1
  jv = Object__clinit()
  RemoteHighScoresProcessorFactory__sv_SINGLETON = RemoteHighScoresProcessor__new_0()
  return 0
  return 0
end function
function RemoteHighScoresProcessorFactory__initFields(atom this)
  return 0
  return 0
end function
function RemoteHighScoresProcessorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RemoteHighScoresProcessorFactory__initFields(this)
  return 0
end function
function RemoteHighScoresProcessorFactory__new_0()
  atom this = 0
  jv = RemoteHighScoresProcessorFactory__clinit()
  this = jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory)
  jv = RemoteHighScoresProcessorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RemoteHighScoresProcessorFactory__s_getInstance_0()
  jv = RemoteHighScoresProcessorFactory__clinit()
  return RemoteHighScoresProcessorFactory__sget_SINGLETON()
  return 0
  return 0
end function

