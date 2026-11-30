-- jpackage org.allbinary.media.audio
-- jclass NoSound extends Sound
-- jglobal NoSound__sinit 0
-- jglobal NoSound__sv_instance 0
function NoSound__sget_instance()
  jv = NoSound__clinit()
  return NoSound__sv_instance
  return 0
end function
function NoSound__sset_instance(atom v)
  jv = NoSound__clinit()
  NoSound__sv_instance = v
  return v
  return 0
end function
function NoSound__clinit()
  if (NoSound__sinit != 0) then return 0 end if
  NoSound__sinit = 1
  jv = Sound__clinit()
  NoSound__sv_instance = NoSound__new_0()
  return 0
  return 0
end function
function NoSound__initFields(atom this)
  return 0
  return 0
end function
function NoSound__s_getInstance_0()
  jv = NoSound__clinit()
  return NoSound__sget_instance()
  return 0
  return 0
end function
function NoSound__init_0(atom this)
  jv = Sound__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = NoSound__initFields(this)
  jv = jm_setPlayerP_1__hU(this, NoPlayer__sget_NO_PLAYER())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoSound__new_0()
  atom this = 0
  jv = NoSound__clinit()
  this = jnew(jcid_NoSound, jsize_NoSound)
  jv = NoSound__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

