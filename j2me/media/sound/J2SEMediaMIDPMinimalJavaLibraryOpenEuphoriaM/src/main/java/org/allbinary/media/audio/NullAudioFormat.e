-- jpackage org.allbinary.media.audio
-- jclass NullAudioFormat extends Object
-- jglobal NullAudioFormat__sinit 0
-- jglobal NullAudioFormat__sv_NULL_AUDIO_FORMAT 0
function NullAudioFormat__sget_NULL_AUDIO_FORMAT()
  jv = NullAudioFormat__clinit()
  return NullAudioFormat__sv_NULL_AUDIO_FORMAT
  return 0
end function
function NullAudioFormat__sset_NULL_AUDIO_FORMAT(atom v)
  jv = NullAudioFormat__clinit()
  NullAudioFormat__sv_NULL_AUDIO_FORMAT = v
  return v
  return 0
end function
function NullAudioFormat__clinit()
  if (NullAudioFormat__sinit != 0) then return 0 end if
  NullAudioFormat__sinit = 1
  jv = Object__clinit()
  NullAudioFormat__sv_NULL_AUDIO_FORMAT = AudioFormat__new_7(jgetf_PCM_UNSIGNED(AudioFormat__sget_Encoding()), 0, 0, 0, 0, 0, 0)
  return 0
  return 0
end function
function NullAudioFormat__initFields(atom this)
  return 0
  return 0
end function
function NullAudioFormat__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullAudioFormat__initFields(this)
  return 0
end function
function NullAudioFormat__new_0()
  atom this = 0
  jv = NullAudioFormat__clinit()
  this = jnew(jcid_NullAudioFormat, jsize_NullAudioFormat)
  jv = NullAudioFormat__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

