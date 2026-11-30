-- jpackage org.allbinary.game.score
-- jclass LastFetchHighScoresFactory extends Object
-- jfield LastFetchHighScoresFactory highScoresArray
-- jglobal LastFetchHighScoresFactory__sinit 0
-- jglobal LastFetchHighScoresFactory__sv_instance 0
function LastFetchHighScoresFactory__sget_instance()
  jv = LastFetchHighScoresFactory__clinit()
  return LastFetchHighScoresFactory__sv_instance
  return 0
end function
function LastFetchHighScoresFactory__sset_instance(atom v)
  jv = LastFetchHighScoresFactory__clinit()
  LastFetchHighScoresFactory__sv_instance = v
  return v
  return 0
end function
function LastFetchHighScoresFactory__clinit()
  if (LastFetchHighScoresFactory__sinit != 0) then return 0 end if
  LastFetchHighScoresFactory__sinit = 1
  jv = Object__clinit()
  LastFetchHighScoresFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function LastFetchHighScoresFactory__initFields(atom this)
  jv = LastFetchHighScoresFactory__uset_highScoresArray(this, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LastFetchHighScoresFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LastFetchHighScoresFactory__initFields(this)
  return 0
end function
function LastFetchHighScoresFactory__new_0()
  atom this = 0
  jv = LastFetchHighScoresFactory__clinit()
  this = jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory)
  jv = LastFetchHighScoresFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LastFetchHighScoresFactory__s_getInstance_0()
  jv = LastFetchHighScoresFactory__clinit()
  if ((LastFetchHighScoresFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return LastFetchHighScoresFactory__sget_instance()
  return 0
  return 0
end function

