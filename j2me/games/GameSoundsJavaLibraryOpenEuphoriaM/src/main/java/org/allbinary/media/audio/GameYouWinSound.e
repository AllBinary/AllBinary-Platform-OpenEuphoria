-- jpackage org.allbinary.media.audio
-- jclass GameYouWinSound extends CompositeSound
-- jglobal GameYouWinSound__sinit 0
-- jglobal GameYouWinSound__sv_soundInterface 0
function GameYouWinSound__sget_soundInterface()
  jv = GameYouWinSound__clinit()
  return GameYouWinSound__sv_soundInterface
  return 0
end function
function GameYouWinSound__sset_soundInterface(atom v)
  jv = GameYouWinSound__clinit()
  GameYouWinSound__sv_soundInterface = v
  return v
  return 0
end function
function GameYouWinSound__clinit()
  if (GameYouWinSound__sinit != 0) then return 0 end if
  GameYouWinSound__sinit = 1
  jv = CompositeSound__clinit()
  GameYouWinSound__sv_soundInterface = GameYouWinSound__new_0()
  return 0
  return 0
end function
function GameYouWinSound__initFields(atom this)
  return 0
  return 0
end function
function GameYouWinSound__init_0(atom this)
  jv = CompositeSound__init_1(this, jr_str(jls_9a88d2ac8868fdbe))
  if (jexc != 0) then return 0 end if
  jv = GameYouWinSound__initFields(this)
  return 0
  return 0
end function
function GameYouWinSound__new_0()
  atom this = 0
  jv = GameYouWinSound__clinit()
  this = jnew(jcid_GameYouWinSound, jsize_GameYouWinSound)
  jv = GameYouWinSound__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameYouWinSound__s_getInstance_0()
  jv = GameYouWinSound__clinit()
  return GameYouWinSound__sget_soundInterface()
  return 0
  return 0
end function
-- jstr jls_9a88d2ac8868fdbe 114,101,115,111,117,114,99,101,58,47,119,97,118,47,121,111,117,119,105,110,46,119,97,118

