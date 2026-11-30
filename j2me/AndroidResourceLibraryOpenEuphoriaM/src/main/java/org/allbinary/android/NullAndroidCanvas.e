-- jpackage org.allbinary.android
-- jclass NullAndroidCanvas extends Object
-- jglobal NullAndroidCanvas__sinit 0
-- jglobal NullAndroidCanvas__sv_NULL_CANVAS 0
function NullAndroidCanvas__sget_NULL_CANVAS()
  jv = NullAndroidCanvas__clinit()
  return NullAndroidCanvas__sv_NULL_CANVAS
  return 0
end function
function NullAndroidCanvas__sset_NULL_CANVAS(atom v)
  jv = NullAndroidCanvas__clinit()
  NullAndroidCanvas__sv_NULL_CANVAS = v
  return v
  return 0
end function
-- jglobal NullAndroidCanvas__sv_NULL_MEDIA_PLAYER 0
function NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()
  jv = NullAndroidCanvas__clinit()
  return NullAndroidCanvas__sv_NULL_MEDIA_PLAYER
  return 0
end function
function NullAndroidCanvas__sset_NULL_MEDIA_PLAYER(atom v)
  jv = NullAndroidCanvas__clinit()
  NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = v
  return v
  return 0
end function
function NullAndroidCanvas__clinit()
  if (NullAndroidCanvas__sinit != 0) then return 0 end if
  NullAndroidCanvas__sinit = 1
  jv = Object__clinit()
  NullAndroidCanvas__sv_NULL_CANVAS = Canvas__new_0()
  NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = MediaPlayer__new_0()
  return 0
  return 0
end function
function NullAndroidCanvas__initFields(atom this)
  return 0
  return 0
end function
function NullAndroidCanvas__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullAndroidCanvas__initFields(this)
  return 0
end function
function NullAndroidCanvas__new_0()
  atom this = 0
  jv = NullAndroidCanvas__clinit()
  this = jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas)
  jv = NullAndroidCanvas__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

