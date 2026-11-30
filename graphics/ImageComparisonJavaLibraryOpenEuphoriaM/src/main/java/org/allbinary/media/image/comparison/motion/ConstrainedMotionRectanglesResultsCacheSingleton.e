-- jpackage org.allbinary.media.image.comparison.motion
-- jclass ConstrainedMotionRectanglesResultsCacheSingleton extends Object
-- jfield ConstrainedMotionRectanglesResultsCacheSingleton logUtil
-- jglobal ConstrainedMotionRectanglesResultsCacheSingleton__sinit 0
-- jglobal ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface 0
function ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface()
  jv = ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
  return ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface
  return 0
end function
function ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(atom v)
  jv = ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
  ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
  return v
  return 0
end function
function ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
  atom l_logUtil = 0, l_commonStrings = 0, l_STATIC_BLOCK = 0, l_instance = 0, jt_0 = 0, l_e = 0
  if (ConstrainedMotionRectanglesResultsCacheSingleton__sinit != 0) then return 0 end if
  ConstrainedMotionRectanglesResultsCacheSingleton__sinit = 1
  jv = Object__clinit()
  ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_STATIC_BLOCK = jr_str(jls_8573e08734022cd1)
  l_instance = jr_str(jls_fd1e39babc94045b)
  while 1 do
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc != 0) then exit end if
    jv = ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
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
    jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ConstrainedMotionRectanglesResultsCacheSingleton__initFields(atom this)
  jv = ConstrainedMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ConstrainedMotionRectanglesResultsCacheSingleton__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ConstrainedMotionRectanglesResultsCacheSingleton__initFields(this)
  return 0
  return 0
end function
function ConstrainedMotionRectanglesResultsCacheSingleton__new_0()
  atom this = 0
  jv = ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
  this = jnew(jcid_ConstrainedMotionRectanglesResultsCacheSingleton, jsize_ConstrainedMotionRectanglesResultsCacheSingleton)
  jv = ConstrainedMotionRectanglesResultsCacheSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0()
  jv = ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
  return ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface()
  return 0
  return 0
end function
-- jstr jls_8573e08734022cd1 83,116,97,116,105,99,32,66,108,111,99,107
-- jstr jls_fd1e39babc94045b 77,111,116,105,111,110,82,101,99,116,97,110,103,108,101,115,82,101,115,117,108,116,115,67,97,99,104,101,83,105,110,103,108,101,116,111,110

