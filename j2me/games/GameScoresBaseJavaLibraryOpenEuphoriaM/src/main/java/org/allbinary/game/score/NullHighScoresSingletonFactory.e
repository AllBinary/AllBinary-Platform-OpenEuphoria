-- jpackage org.allbinary.game.score
-- jclass NullHighScoresSingletonFactory extends Object
-- jglobal NullHighScoresSingletonFactory__sinit 0
-- jglobal NullHighScoresSingletonFactory__sv_SINGLETON 0
function NullHighScoresSingletonFactory__sget_SINGLETON()
  jv = NullHighScoresSingletonFactory__clinit()
  return NullHighScoresSingletonFactory__sv_SINGLETON
  return 0
end function
function NullHighScoresSingletonFactory__sset_SINGLETON(atom v)
  jv = NullHighScoresSingletonFactory__clinit()
  NullHighScoresSingletonFactory__sv_SINGLETON = v
  return v
  return 0
end function
function NullHighScoresSingletonFactory__clinit()
  if (NullHighScoresSingletonFactory__sinit != 0) then return 0 end if
  NullHighScoresSingletonFactory__sinit = 1
  jv = Object__clinit()
  NullHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str(jls_eeccb951aeb812ea), jgetf_PERIODS(CommonStrings__s_getInstance_0()))
  return 0
  return 0
end function
function NullHighScoresSingletonFactory__initFields(atom this)
  return 0
  return 0
end function
function NullHighScoresSingletonFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullHighScoresSingletonFactory__initFields(this)
  return 0
end function
function NullHighScoresSingletonFactory__new_0()
  atom this = 0
  jv = NullHighScoresSingletonFactory__clinit()
  this = jnew(jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory)
  jv = NullHighScoresSingletonFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullHighScoresSingletonFactory__s_getInstance_0()
  jv = NullHighScoresSingletonFactory__clinit()
  return NullHighScoresSingletonFactory__sget_SINGLETON()
  return 0
  return 0
end function
-- jstr jls_eeccb951aeb812ea 72,105,103,104,32,83,99,111,114,101,115,32,78,111,116,32,76,111,97,100,101,100

