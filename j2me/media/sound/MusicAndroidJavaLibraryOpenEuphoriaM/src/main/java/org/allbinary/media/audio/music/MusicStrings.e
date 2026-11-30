-- jpackage org.allbinary.media.audio.music
-- jclass MusicStrings extends Object
-- jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
-- jglobal MusicStrings__sinit 0
-- jglobal MusicStrings__sv_instance 0
function MusicStrings__sget_instance()
  jv = MusicStrings__clinit()
  return MusicStrings__sv_instance
  return 0
end function
function MusicStrings__sset_instance(atom v)
  jv = MusicStrings__clinit()
  MusicStrings__sv_instance = v
  return v
  return 0
end function
function MusicStrings__clinit()
  if (MusicStrings__sinit != 0) then return 0 end if
  MusicStrings__sinit = 1
  jv = Object__clinit()
  MusicStrings__sv_instance = MusicStrings__new_0()
  return 0
  return 0
end function
function MusicStrings__initFields(atom this)
  jv = MusicStrings__uset_SONG_EXTRA(this, jr_str(jls_c184d7ee5f39c2a4))
  if (jexc != 0) then return 0 end if
  jv = MusicStrings__uset_LEFT_VOLUME(this, jr_str(jls_cf741bc311adff32))
  if (jexc != 0) then return 0 end if
  jv = MusicStrings__uset_RIGHT_VOLUME(this, jr_str(jls_fcb6a7600df54ae3))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MusicStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MusicStrings__initFields(this)
  return 0
end function
function MusicStrings__new_0()
  atom this = 0
  jv = MusicStrings__clinit()
  this = jnew(jcid_MusicStrings, jsize_MusicStrings)
  jv = MusicStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MusicStrings__s_getInstance_0()
  jv = MusicStrings__clinit()
  return MusicStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_c184d7ee5f39c2a4 83,79,78,71
-- jstr jls_cf741bc311adff32 76,69,70,84,95,86,79,76,85,77,69
-- jstr jls_fcb6a7600df54ae3 82,73,71,72,84,95,86,79,76,85,77,69

