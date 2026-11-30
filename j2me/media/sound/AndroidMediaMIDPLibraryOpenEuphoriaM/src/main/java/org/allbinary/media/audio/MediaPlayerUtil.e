-- jpackage org.allbinary.media.audio
-- jclass MediaPlayerUtil extends Object
-- jfield MediaPlayerUtil logUtil
-- jglobal MediaPlayerUtil__sinit 0
-- jglobal MediaPlayerUtil__sv_instance 0
function MediaPlayerUtil__sget_instance()
  jv = MediaPlayerUtil__clinit()
  return MediaPlayerUtil__sv_instance
  return 0
end function
function MediaPlayerUtil__sset_instance(atom v)
  jv = MediaPlayerUtil__clinit()
  MediaPlayerUtil__sv_instance = v
  return v
  return 0
end function
function MediaPlayerUtil__clinit()
  if (MediaPlayerUtil__sinit != 0) then return 0 end if
  MediaPlayerUtil__sinit = 1
  jv = Object__clinit()
  MediaPlayerUtil__sv_instance = MediaPlayerUtil__new_0()
  return 0
  return 0
end function
function MediaPlayerUtil__initFields(atom this)
  jv = MediaPlayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MediaPlayerUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MediaPlayerUtil__initFields(this)
  return 0
end function
function MediaPlayerUtil__new_0()
  atom this = 0
  jv = MediaPlayerUtil__clinit()
  this = jnew(jcid_MediaPlayerUtil, jsize_MediaPlayerUtil)
  jv = MediaPlayerUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MediaPlayerUtil__s_getInstance_0()
  jv = MediaPlayerUtil__clinit()
  return MediaPlayerUtil__sget_instance()
  return 0
  return 0
end function
function MediaPlayerUtil__m_waitForMediaPlayer_1__pO(atom this, atom p_mediaPlayer)
  atom l_mediaPlayer = 0, l_MESSAGE = 0, l_METHOD_NAME = 0, l_index = 0
  l_mediaPlayer = p_mediaPlayer
  l_MESSAGE = jr_str(jls_d6a1342188e4f19b)
  l_METHOD_NAME = jr_str(jls_49256b9819abacbb)
  l_index = 0
  while (((jm_isPlaying_0(l_mediaPlayer) != 0) and ((l_index < 50) != 0)) != 0) do
    jv = jm_putF_3__hSOS(MediaPlayerUtil__uget_logUtil(this), l_MESSAGE, this, l_METHOD_NAME)
    if (jexc != 0) then exit end if
    jv = Thread__s_sleep_1__hI(100)
    if (jexc != 0) then exit end if
    l_index = ji((l_index + 1))
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_49256b9819abacbb 119,97,105,116
-- jstr jls_d6a1342188e4f19b 78,111,116,32,83,116,111,112,112,101,100,32,87,97,105,116,105,110,103

