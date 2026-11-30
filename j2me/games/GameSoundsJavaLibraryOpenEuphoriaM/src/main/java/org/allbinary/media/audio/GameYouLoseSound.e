-- jpackage org.allbinary.media.audio
-- jclass GameYouLoseSound extends CompositeSound
-- jglobal GameYouLoseSound__sinit 0
-- jglobal GameYouLoseSound__sv_soundInterface 0
function GameYouLoseSound__sget_soundInterface()
  jv = GameYouLoseSound__clinit()
  return GameYouLoseSound__sv_soundInterface
  return 0
end function
function GameYouLoseSound__sset_soundInterface(atom v)
  jv = GameYouLoseSound__clinit()
  GameYouLoseSound__sv_soundInterface = v
  return v
  return 0
end function
function GameYouLoseSound__clinit()
  if (GameYouLoseSound__sinit != 0) then return 0 end if
  GameYouLoseSound__sinit = 1
  jv = CompositeSound__clinit()
  GameYouLoseSound__sv_soundInterface = GameYouLoseSound__new_0()
  return 0
  return 0
end function
function GameYouLoseSound__initFields(atom this)
  return 0
  return 0
end function
function GameYouLoseSound__init_0(atom this)
  jv = CompositeSound__init_1(this, jr_str(jls_e3170df31ee9f8fb))
  if (jexc != 0) then return 0 end if
  jv = GameYouLoseSound__initFields(this)
  return 0
  return 0
end function
function GameYouLoseSound__new_0()
  atom this = 0
  jv = GameYouLoseSound__clinit()
  this = jnew(jcid_GameYouLoseSound, jsize_GameYouLoseSound)
  jv = GameYouLoseSound__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameYouLoseSound__s_getInstance_0()
  jv = GameYouLoseSound__clinit()
  return GameYouLoseSound__sget_soundInterface()
  return 0
  return 0
end function
-- jstr jls_e3170df31ee9f8fb 114,101,115,111,117,114,99,101,58,47,119,97,118,47,121,111,117,108,111,115,101,46,119,97,118

