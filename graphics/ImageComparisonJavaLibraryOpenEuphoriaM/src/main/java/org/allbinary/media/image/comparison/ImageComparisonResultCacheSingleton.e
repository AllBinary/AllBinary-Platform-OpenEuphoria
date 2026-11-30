-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonResultCacheSingleton extends Object
-- jfield ImageComparisonResultCacheSingleton logUtil
-- jglobal ImageComparisonResultCacheSingleton__sinit 0
-- jglobal ImageComparisonResultCacheSingleton__sv_cacheInterface 0
function ImageComparisonResultCacheSingleton__sget_cacheInterface()
  jv = ImageComparisonResultCacheSingleton__clinit()
  return ImageComparisonResultCacheSingleton__sv_cacheInterface
  return 0
end function
function ImageComparisonResultCacheSingleton__sset_cacheInterface(atom v)
  jv = ImageComparisonResultCacheSingleton__clinit()
  ImageComparisonResultCacheSingleton__sv_cacheInterface = v
  return v
  return 0
end function
function ImageComparisonResultCacheSingleton__clinit()
  atom l_logUtil = 0, l_commonStrings = 0, l_STATIC_BLOCK = 0, l_instance = 0, jt_0 = 0, l_e = 0
  if (ImageComparisonResultCacheSingleton__sinit != 0) then return 0 end if
  ImageComparisonResultCacheSingleton__sinit = 1
  jv = Object__clinit()
  ImageComparisonResultCacheSingleton__sv_cacheInterface = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_STATIC_BLOCK = jr_str(jls_8573e08734022cd1)
  l_instance = jr_str(jls_a2df49cd7420c8c7)
  while 1 do
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc != 0) then exit end if
    jv = ImageComparisonResultCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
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
function ImageComparisonResultCacheSingleton__initFields(atom this)
  jv = ImageComparisonResultCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageComparisonResultCacheSingleton__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageComparisonResultCacheSingleton__initFields(this)
  return 0
  return 0
end function
function ImageComparisonResultCacheSingleton__new_0()
  atom this = 0
  jv = ImageComparisonResultCacheSingleton__clinit()
  this = jnew(jcid_ImageComparisonResultCacheSingleton, jsize_ImageComparisonResultCacheSingleton)
  jv = ImageComparisonResultCacheSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageComparisonResultCacheSingleton__s_getInstance_0()
  jv = ImageComparisonResultCacheSingleton__clinit()
  return ImageComparisonResultCacheSingleton__sget_cacheInterface()
  return 0
  return 0
end function
-- jstr jls_8573e08734022cd1 83,116,97,116,105,99,32,66,108,111,99,107
-- jstr jls_a2df49cd7420c8c7 73,109,97,103,101,67,111,109,112,97,114,105,115,111,110,67,97,99,104,101,83,105,110,103,108,101,116,111,110

