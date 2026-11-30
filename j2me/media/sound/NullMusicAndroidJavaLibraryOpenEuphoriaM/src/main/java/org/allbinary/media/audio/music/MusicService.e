-- jpackage org.allbinary.media.audio.music
-- jclass MusicService extends BaseMusicService
-- jglobal MusicService__sinit 0
function MusicService__clinit()
  if (MusicService__sinit != 0) then return 0 end if
  MusicService__sinit = 1
  jv = BaseMusicService__clinit()
  return 0
  return 0
end function
function MusicService__initFields(atom this)
  return 0
  return 0
end function
function MusicService__init_0(atom this)
  jv = BaseMusicService__init_0(this)
  if (jexc != 0) then return 0 end if
  return MusicService__initFields(this)
  return 0
end function
function MusicService__new_0()
  atom this = 0
  jv = MusicService__clinit()
  this = jnew(jcid_MusicService, jsize_MusicService)
  jv = MusicService__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

