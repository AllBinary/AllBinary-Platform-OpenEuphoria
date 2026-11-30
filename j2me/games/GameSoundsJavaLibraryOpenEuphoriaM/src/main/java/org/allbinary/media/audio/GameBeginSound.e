-- jpackage org.allbinary.media.audio
-- jclass GameBeginSound extends CompositeSound
-- jglobal GameBeginSound__sinit 0
-- jglobal GameBeginSound__sv_soundInterface 0
function GameBeginSound__sget_soundInterface()
  jv = GameBeginSound__clinit()
  return GameBeginSound__sv_soundInterface
  return 0
end function
function GameBeginSound__sset_soundInterface(atom v)
  jv = GameBeginSound__clinit()
  GameBeginSound__sv_soundInterface = v
  return v
  return 0
end function
function GameBeginSound__clinit()
  if (GameBeginSound__sinit != 0) then return 0 end if
  GameBeginSound__sinit = 1
  jv = CompositeSound__clinit()
  GameBeginSound__sv_soundInterface = GameBeginSound__new_0()
  return 0
  return 0
end function
function GameBeginSound__initFields(atom this)
  return 0
  return 0
end function
function GameBeginSound__init_0(atom this)
  jv = CompositeSound__init_1(this, jr_str(jls_e9dd42fe4549831a))
  if (jexc != 0) then return 0 end if
  jv = GameBeginSound__initFields(this)
  return 0
  return 0
end function
function GameBeginSound__new_0()
  atom this = 0
  jv = GameBeginSound__clinit()
  this = jnew(jcid_GameBeginSound, jsize_GameBeginSound)
  jv = GameBeginSound__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameBeginSound__s_getInstance_0()
  jv = GameBeginSound__clinit()
  return GameBeginSound__sget_soundInterface()
  return 0
  return 0
end function
-- jstr jls_e9dd42fe4549831a 114,101,115,111,117,114,99,101,58,47,119,97,118,47,98,101,103,105,110,46,119,97,118

