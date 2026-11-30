-- jpackage org.allbinary.media.audio.music
-- jclass MusicManagerFactory extends Object
-- jglobal MusicManagerFactory__sinit 0
function MusicManagerFactory__clinit()
  if (MusicManagerFactory__sinit != 0) then return 0 end if
  MusicManagerFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MusicManagerFactory__initFields(atom this)
  return 0
  return 0
end function
function MusicManagerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MusicManagerFactory__initFields(this)
  return 0
end function
function MusicManagerFactory__new_0()
  atom this = 0
  jv = MusicManagerFactory__clinit()
  this = jnew(jcid_MusicManagerFactory, jsize_MusicManagerFactory)
  jv = MusicManagerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MusicManagerFactory__s_createMusicManager_1__pO(atom p_soundList)
  atom l_soundList = 0
  jv = MusicManagerFactory__clinit()
  l_soundList = p_soundList
  return MusicManager__new_2(jr_str(jls_e3a54fe8cb2bd1ad), l_soundList)
  return 0
  return 0
end function
-- jstr jls_e3a54fe8cb2bd1ad 77,117,115,105,99,83,101,114,118,105,99,101

