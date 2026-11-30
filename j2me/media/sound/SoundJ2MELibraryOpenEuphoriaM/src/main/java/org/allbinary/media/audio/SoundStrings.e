-- jpackage org.allbinary.media.audio
-- jclass SoundStrings extends Object
-- jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
-- jglobal SoundStrings__sinit 0
-- jglobal SoundStrings__sv_instance 0
function SoundStrings__sget_instance()
  jv = SoundStrings__clinit()
  return SoundStrings__sv_instance
  return 0
end function
function SoundStrings__sset_instance(atom v)
  jv = SoundStrings__clinit()
  SoundStrings__sv_instance = v
  return v
  return 0
end function
function SoundStrings__clinit()
  if (SoundStrings__sinit != 0) then return 0 end if
  SoundStrings__sinit = 1
  jv = Object__clinit()
  SoundStrings__sv_instance = SoundStrings__new_0()
  return 0
  return 0
end function
function SoundStrings__initFields(atom this)
  jv = SoundStrings__uset_STOP_ALL(this, jr_str(jls_092da92381b0a8ad))
  if (jexc != 0) then return 0 end if
  jv = SoundStrings__uset_CLOSE_ALL(this, jr_str(jls_53d900ddc162a69e))
  if (jexc != 0) then return 0 end if
  jv = SoundStrings__uset_SOUND(this, jr_str(jls_e88ef2136c9b2e35))
  if (jexc != 0) then return 0 end if
  jv = SoundStrings__uset_INIT_SOUND(this, jr_str(jls_1a8569988a2a69a0))
  if (jexc != 0) then return 0 end if
  jv = SoundStrings__uset_STOPPING_SOUND(this, jr_str(jls_26279d9e8185f653))
  if (jexc != 0) then return 0 end if
  jv = SoundStrings__uset_CLOSING_SOUND(this, jr_str(jls_1cad6501d8df0059))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SoundStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SoundStrings__initFields(this)
  return 0
end function
function SoundStrings__new_0()
  atom this = 0
  jv = SoundStrings__clinit()
  this = jnew(jcid_SoundStrings, jsize_SoundStrings)
  jv = SoundStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SoundStrings__s_getInstance_0()
  jv = SoundStrings__clinit()
  return SoundStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_092da92381b0a8ad 115,116,111,112,65,108,108
-- jstr jls_1a8569988a2a69a0 73,110,105,116,105,97,108,105,122,105,110,103,32,83,111,117,110,100,58,32
-- jstr jls_1cad6501d8df0059 67,108,111,115,105,110,103,32,83,111,117,110,100,58,32
-- jstr jls_26279d9e8185f653 83,116,111,112,112,105,110,103,32,83,111,117,110,100,58,32
-- jstr jls_53d900ddc162a69e 99,108,111,115,101,65,108,108
-- jstr jls_e88ef2136c9b2e35 32,83,111,117,110,100,58,32

