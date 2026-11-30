-- jpackage org.allbinary.audio
-- jclass AudioContentTypeDataFactory extends Object
-- jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
-- jglobal AudioContentTypeDataFactory__sinit 0
-- jglobal AudioContentTypeDataFactory__sv_instance 0
function AudioContentTypeDataFactory__sget_instance()
  jv = AudioContentTypeDataFactory__clinit()
  return AudioContentTypeDataFactory__sv_instance
  return 0
end function
function AudioContentTypeDataFactory__sset_instance(atom v)
  jv = AudioContentTypeDataFactory__clinit()
  AudioContentTypeDataFactory__sv_instance = v
  return v
  return 0
end function
function AudioContentTypeDataFactory__clinit()
  if (AudioContentTypeDataFactory__sinit != 0) then return 0 end if
  AudioContentTypeDataFactory__sinit = 1
  jv = Object__clinit()
  AudioContentTypeDataFactory__sv_instance = AudioContentTypeDataFactory__new_0()
  return 0
  return 0
end function
function AudioContentTypeDataFactory__initFields(atom this)
  jv = AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE(this, AudioContentTypeData__new_1(jr_str(jls_df4ff1f5219e332c)))
  if (jexc != 0) then return 0 end if
  jv = AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR(this, AudioContentTypeData__new_1(jr_str(jls_35a58ae7fd52cba2)))
  if (jexc != 0) then return 0 end if
  jv = AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB(this, AudioContentTypeData__new_1(jr_str(jls_3a347388770babe7)))
  if (jexc != 0) then return 0 end if
  jv = AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV(this, AudioContentTypeData__new_1(jr_str(jls_8bc097fdf25548aa)))
  if (jexc != 0) then return 0 end if
  jv = AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI(this, AudioContentTypeData__new_1(jr_str(jls_5828c7ae0ab599d1)))
  if (jexc != 0) then return 0 end if
  jv = AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI(this, AudioContentTypeData__new_1(jr_str(jls_2c58b22fda66f225)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AudioContentTypeDataFactory__s_getInstance_0()
  jv = AudioContentTypeDataFactory__clinit()
  return AudioContentTypeDataFactory__sget_instance()
  return 0
  return 0
end function
function AudioContentTypeDataFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AudioContentTypeDataFactory__initFields(this)
  return 0
  return 0
end function
function AudioContentTypeDataFactory__new_0()
  atom this = 0
  jv = AudioContentTypeDataFactory__clinit()
  this = jnew(jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory)
  jv = AudioContentTypeDataFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_2c58b22fda66f225 97,117,100,105,111,47,115,112,45,109,105,100,105
-- jstr jls_35a58ae7fd52cba2 97,117,100,105,111,47,97,109,114
-- jstr jls_3a347388770babe7 97,117,100,105,111,47,97,109,114,45,119,98
-- jstr jls_5828c7ae0ab599d1 97,117,100,105,111,47,109,105,100,105
-- jstr jls_8bc097fdf25548aa 97,117,100,105,111,47,120,45,119,97,118
-- jstr jls_df4ff1f5219e332c 97,117,100,105,111,47,120,45,116,111,110,101,45,115,101,113

