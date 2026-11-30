-- jpackage org.allbinary.media.audio.music
-- jclass BaseMusicService extends Object
-- jglobal BaseMusicService__sinit 0
function BaseMusicService__clinit()
  if (BaseMusicService__sinit != 0) then return 0 end if
  BaseMusicService__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BaseMusicService__initFields(atom this)
  return 0
  return 0
end function
function BaseMusicService__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BaseMusicService__initFields(this)
  return 0
end function
function BaseMusicService__new_0()
  atom this = 0
  jv = BaseMusicService__clinit()
  this = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
  jv = BaseMusicService__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

