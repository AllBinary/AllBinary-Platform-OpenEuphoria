-- jpackage org.allbinary.input.media.image.capture
-- jclass CapturedBufferedImagesCacheSingleton extends Object
-- jfield CapturedBufferedImagesCacheSingleton logUtil
-- jglobal CapturedBufferedImagesCacheSingleton__sinit 0
-- jglobal CapturedBufferedImagesCacheSingleton__sv_cacheInterface 0
function CapturedBufferedImagesCacheSingleton__sget_cacheInterface()
  jv = CapturedBufferedImagesCacheSingleton__clinit()
  return CapturedBufferedImagesCacheSingleton__sv_cacheInterface
  return 0
end function
function CapturedBufferedImagesCacheSingleton__sset_cacheInterface(atom v)
  jv = CapturedBufferedImagesCacheSingleton__clinit()
  CapturedBufferedImagesCacheSingleton__sv_cacheInterface = v
  return v
  return 0
end function
function CapturedBufferedImagesCacheSingleton__clinit()
  atom l_logUtil = 0, l_commonStrings = 0, l_STATIC_BLOCK = 0, l_instance = 0, jt_0 = 0, l_e = 0
  if (CapturedBufferedImagesCacheSingleton__sinit != 0) then return 0 end if
  CapturedBufferedImagesCacheSingleton__sinit = 1
  jv = Object__clinit()
  CapturedBufferedImagesCacheSingleton__sv_cacheInterface = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_STATIC_BLOCK = jr_str(jls_8573e08734022cd1)
  l_instance = jr_str(jls_52f51bd88fd860ad)
  while 1 do
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc != 0) then exit end if
    jv = CapturedBufferedImagesCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_SET(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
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
function CapturedBufferedImagesCacheSingleton__initFields(atom this)
  jv = CapturedBufferedImagesCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CapturedBufferedImagesCacheSingleton__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CapturedBufferedImagesCacheSingleton__initFields(this)
  return 0
  return 0
end function
function CapturedBufferedImagesCacheSingleton__new_0()
  atom this = 0
  jv = CapturedBufferedImagesCacheSingleton__clinit()
  this = jnew(jcid_CapturedBufferedImagesCacheSingleton, jsize_CapturedBufferedImagesCacheSingleton)
  jv = CapturedBufferedImagesCacheSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CapturedBufferedImagesCacheSingleton__s_getInstance_0()
  jv = CapturedBufferedImagesCacheSingleton__clinit()
  return CapturedBufferedImagesCacheSingleton__sget_cacheInterface()
  return 0
  return 0
end function
-- jstr jls_52f51bd88fd860ad 67,97,112,116,117,114,101,100,66,117,102,102,101,114,101,100,73,109,97,103,101,115,67,97,99,104,101,83,105,110,103,108,101,116,111,110
-- jstr jls_8573e08734022cd1 83,116,97,116,105,99,32,66,108,111,99,107

