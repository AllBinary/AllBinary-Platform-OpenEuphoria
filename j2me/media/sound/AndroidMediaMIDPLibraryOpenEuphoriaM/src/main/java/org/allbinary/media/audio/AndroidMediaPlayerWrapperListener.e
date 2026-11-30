-- jpackage org.allbinary.media.audio
-- jclass AndroidMediaPlayerWrapperListener extends Object
-- jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
-- jglobal AndroidMediaPlayerWrapperListener__sinit 0
function AndroidMediaPlayerWrapperListener__clinit()
  if (AndroidMediaPlayerWrapperListener__sinit != 0) then return 0 end if
  AndroidMediaPlayerWrapperListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AndroidMediaPlayerWrapperListener__initFields(atom this)
  jv = AndroidMediaPlayerWrapperListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidMediaPlayerWrapperListener__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER())
  if (jexc != 0) then return 0 end if
  jv = AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(this, AndroidMediaPlayerOnBufferingUpdateListener__new_2(this, this))
  if (jexc != 0) then return 0 end if
  jv = AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(this, AndroidMediaPlayerOnPreparedListener__new_2(this, this))
  if (jexc != 0) then return 0 end if
  jv = AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(this, AndroidMediaPlayerOnErrorListener__new_2(this, this))
  if (jexc != 0) then return 0 end if
  jv = AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(this, AndroidMediaPlayerOnCompletionListener__new_2(this, this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapperListener__init_1(atom this, atom p_androidMediaPlayerWrapper)
  atom l_androidMediaPlayerWrapper = 0, l_mediaPlayer = 0, jt_0 = 0, l_e = 0
  l_androidMediaPlayerWrapper = p_androidMediaPlayerWrapper
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidMediaPlayerWrapperListener__initFields(this)
  while 1 do
    jv = jm_putF_3__hSOS(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, l_androidMediaPlayerWrapper)
    l_mediaPlayer = jm_getMediaPlayer_0(l_androidMediaPlayerWrapper)
    if (jexc != 0) then exit end if
    jv = jm_setOnCompletionListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(this))
    if (jexc != 0) then exit end if
    jv = jm_setOnBufferingUpdateListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(this))
    if (jexc != 0) then exit end if
    jv = jm_setOnPreparedListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(this))
    if (jexc != 0) then exit end if
    jv = jm_setOnErrorListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(this))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapperListener__new_1(atom p_androidMediaPlayerWrapper)
  atom this = 0
  jv = AndroidMediaPlayerWrapperListener__clinit()
  this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
  jv = AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapper)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
-- jfield MediaPlayerOnBufferingUpdateListener jouter
-- jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
-- jglobal MediaPlayerOnBufferingUpdateListener__sinit 0
function MediaPlayerOnBufferingUpdateListener__clinit()
  if (MediaPlayerOnBufferingUpdateListener__sinit != 0) then return 0 end if
  MediaPlayerOnBufferingUpdateListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MediaPlayerOnBufferingUpdateListener__initFields(atom this)
  return 0
  return 0
end function
function MediaPlayerOnBufferingUpdateListener__init_1(atom this, atom p_jouter)
  jv = MediaPlayerOnBufferingUpdateListener__uset_jouter(this, p_jouter)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MediaPlayerOnBufferingUpdateListener__initFields(this)
  return 0
end function
function MediaPlayerOnBufferingUpdateListener__new_1(atom p_jouter)
  atom this = 0
  jv = MediaPlayerOnBufferingUpdateListener__clinit()
  this = jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener)
  jv = MediaPlayerOnBufferingUpdateListener__init_1(this, p_jouter)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(atom this, atom p_mediaPlayer, atom p_i)
  atom l_mediaPlayer = 0, l_i = 0
  l_mediaPlayer = p_mediaPlayer
  l_i = p_i
  return 0
  return 0
end function
-- jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
-- jfield MediaPlayerOnPreparedListener jouter
-- jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
-- jglobal MediaPlayerOnPreparedListener__sinit 0
function MediaPlayerOnPreparedListener__clinit()
  if (MediaPlayerOnPreparedListener__sinit != 0) then return 0 end if
  MediaPlayerOnPreparedListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MediaPlayerOnPreparedListener__initFields(atom this)
  return 0
  return 0
end function
function MediaPlayerOnPreparedListener__init_1(atom this, atom p_jouter)
  jv = MediaPlayerOnPreparedListener__uset_jouter(this, p_jouter)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MediaPlayerOnPreparedListener__initFields(this)
  return 0
end function
function MediaPlayerOnPreparedListener__new_1(atom p_jouter)
  atom this = 0
  jv = MediaPlayerOnPreparedListener__clinit()
  this = jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener)
  jv = MediaPlayerOnPreparedListener__init_1(this, p_jouter)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(atom this, atom p_mp)
  atom l_mp = 0
  l_mp = p_mp
  return 0
  return 0
end function
-- jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
-- jfield MediaPlayerOnErrorListener jouter
-- jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
-- jglobal MediaPlayerOnErrorListener__sinit 0
function MediaPlayerOnErrorListener__clinit()
  if (MediaPlayerOnErrorListener__sinit != 0) then return 0 end if
  MediaPlayerOnErrorListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MediaPlayerOnErrorListener__initFields(atom this)
  return 0
  return 0
end function
function MediaPlayerOnErrorListener__init_1(atom this, atom p_jouter)
  jv = MediaPlayerOnErrorListener__uset_jouter(this, p_jouter)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MediaPlayerOnErrorListener__initFields(this)
  return 0
end function
function MediaPlayerOnErrorListener__new_1(atom p_jouter)
  atom this = 0
  jv = MediaPlayerOnErrorListener__clinit()
  this = jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener)
  jv = MediaPlayerOnErrorListener__init_1(this, p_jouter)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidMediaPlayerWrapperListener__m_onError_3__pOII(atom this, atom p_mp, atom p_what, atom p_extra)
  atom l_mp = 0, l_what = 0, l_extra = 0
  l_mp = p_mp
  l_what = p_what
  l_extra = p_extra
  return 0
  return 0
  return 0
end function
-- jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
-- jfield MediaPlayerOnCompletionListener jouter
-- jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
-- jglobal MediaPlayerOnCompletionListener__sinit 0
function MediaPlayerOnCompletionListener__clinit()
  if (MediaPlayerOnCompletionListener__sinit != 0) then return 0 end if
  MediaPlayerOnCompletionListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MediaPlayerOnCompletionListener__initFields(atom this)
  return 0
  return 0
end function
function MediaPlayerOnCompletionListener__init_1(atom this, atom p_jouter)
  jv = MediaPlayerOnCompletionListener__uset_jouter(this, p_jouter)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MediaPlayerOnCompletionListener__initFields(this)
  return 0
end function
function MediaPlayerOnCompletionListener__new_1(atom p_jouter)
  atom this = 0
  jv = MediaPlayerOnCompletionListener__clinit()
  this = jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener)
  jv = MediaPlayerOnCompletionListener__init_1(this, p_jouter)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(atom this, atom p_mp)
  atom l_mp = 0
  l_mp = p_mp
  return 0
  return 0
end function
-- jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object
-- jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
-- jglobal AndroidMediaPlayerOnBufferingUpdateListener__sinit 0
function AndroidMediaPlayerOnBufferingUpdateListener__clinit()
  if (AndroidMediaPlayerOnBufferingUpdateListener__sinit != 0) then return 0 end if
  AndroidMediaPlayerOnBufferingUpdateListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AndroidMediaPlayerOnBufferingUpdateListener__initFields(atom this)
  jv = AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(this, jr_str(jls_d5be421055de7ad5))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapperListener__init_1(atom this, atom p_androidMediaPlayerWrapperListener)
  atom l_androidMediaPlayerWrapperListener = 0
  l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidMediaPlayerWrapperListener__initFields(this)
  jv = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
  return 0
  return 0
end function
function AndroidMediaPlayerWrapperListener__new_1(atom p_androidMediaPlayerWrapperListener)
  atom this = 0
  jv = AndroidMediaPlayerWrapperListener__clinit()
  this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
  jv = AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(atom this, atom p_mediaPlayer, atom p_i)
  atom l_mediaPlayer = 0, l_i = 0, l_logUtil = 0
  l_mediaPlayer = p_mediaPlayer
  l_i = p_i
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_750574d50b09deeb)), l_i), jr_str(jls_0bcef9c45bd8a48e))), this, AndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_UNAVAILABLE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass AndroidMediaPlayerOnPreparedListener extends Object
-- jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
-- jglobal AndroidMediaPlayerOnPreparedListener__sinit 0
function AndroidMediaPlayerOnPreparedListener__clinit()
  if (AndroidMediaPlayerOnPreparedListener__sinit != 0) then return 0 end if
  AndroidMediaPlayerOnPreparedListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AndroidMediaPlayerOnPreparedListener__initFields(atom this)
  jv = AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(this, jr_str(jls_897b87264ab112a6))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapperListener__init_1(atom this, atom p_androidMediaPlayerWrapperListener)
  atom l_androidMediaPlayerWrapperListener = 0
  l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidMediaPlayerWrapperListener__initFields(this)
  jv = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
  return 0
  return 0
end function
function AndroidMediaPlayerWrapperListener__new_1(atom p_androidMediaPlayerWrapperListener)
  atom this = 0
  jv = AndroidMediaPlayerWrapperListener__clinit()
  this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
  jv = AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(atom this, atom p_mp)
  atom l_mp = 0, l_logUtil = 0, l_commonStrings = 0
  l_mp = p_mp
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerWrapperListener__uget_ON_PREPARE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_AVAILABLE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass AndroidMediaPlayerOnErrorListener extends Object
-- jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
-- jglobal AndroidMediaPlayerOnErrorListener__sinit 0
function AndroidMediaPlayerOnErrorListener__clinit()
  if (AndroidMediaPlayerOnErrorListener__sinit != 0) then return 0 end if
  AndroidMediaPlayerOnErrorListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AndroidMediaPlayerOnErrorListener__initFields(atom this)
  jv = AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(this, jr_str(jls_f1b5f2603f0f8ae2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapperListener__init_1(atom this, atom p_androidMediaPlayerWrapperListener)
  atom l_androidMediaPlayerWrapperListener = 0
  l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidMediaPlayerWrapperListener__initFields(this)
  jv = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
  return 0
  return 0
end function
function AndroidMediaPlayerWrapperListener__new_1(atom p_androidMediaPlayerWrapperListener)
  atom this = 0
  jv = AndroidMediaPlayerWrapperListener__clinit()
  this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
  jv = AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidMediaPlayerWrapperListener__m_onError_3__pOII(atom this, atom p_mp, atom p_what, atom p_extra)
  atom l_mp = 0, l_what = 0, l_extra = 0, l_logUtil = 0
  l_mp = p_mp
  l_what = p_what
  l_extra = p_extra
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jls_4f4c3ab93ef8f586)), l_what), jr_str(jls_45f0251c7c34e4cc)), l_extra)), this, AndroidMediaPlayerWrapperListener__uget_ON_ERROR(this))
  if (jexc != 0) then return 0 end if
  jv = jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_ERROR())
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
-- jclass AndroidMediaPlayerOnCompletionListener extends Object
-- jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
-- jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
-- jglobal AndroidMediaPlayerOnCompletionListener__sinit 0
function AndroidMediaPlayerOnCompletionListener__clinit()
  if (AndroidMediaPlayerOnCompletionListener__sinit != 0) then return 0 end if
  AndroidMediaPlayerOnCompletionListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AndroidMediaPlayerOnCompletionListener__initFields(atom this)
  jv = AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(this, jr_str(jls_460486850e43fd67))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidMediaPlayerWrapperListener__init_1(atom this, atom p_androidMediaPlayerWrapperListener)
  atom l_androidMediaPlayerWrapperListener = 0
  l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidMediaPlayerWrapperListener__initFields(this)
  jv = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener)
  return 0
  return 0
end function
function AndroidMediaPlayerWrapperListener__new_1(atom p_androidMediaPlayerWrapperListener)
  atom this = 0
  jv = AndroidMediaPlayerWrapperListener__clinit()
  this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)
  jv = AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(atom this, atom p_mp)
  atom l_mp = 0, l_logUtil = 0, l_commonStrings = 0
  l_mp = p_mp
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerWrapperListener__uget_ON_COMPLETE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_END_OF_MEDIA())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0bcef9c45bd8a48e 37
-- jstr jls_45f0251c7c34e4cc 32,69,120,116,114,97,58,32
-- jstr jls_460486850e43fd67 111,110,67,111,109,112,108,101,116,101,40,41
-- jstr jls_4f4c3ab93ef8f586 87,104,97,116,58,32
-- jstr jls_750574d50b09deeb 85,112,100,97,116,101,32,98,117,102,102,101,114,58,32
-- jstr jls_897b87264ab112a6 111,110,80,114,101,112,97,114,101,40,41
-- jstr jls_d5be421055de7ad5 111,110,66,117,102,102,101,114,105,110,103,85,112,100,97,116,101,40,41
-- jstr jls_f1b5f2603f0f8ae2 111,110,69,114,114,111,114,40,41

