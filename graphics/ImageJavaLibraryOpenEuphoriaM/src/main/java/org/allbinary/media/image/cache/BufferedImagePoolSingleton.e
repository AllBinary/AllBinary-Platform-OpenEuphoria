-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImagePoolSingleton extends Object
-- jglobal BufferedImagePoolSingleton__sinit 0
-- jglobal BufferedImagePoolSingleton__sv_poolInterface 0
function BufferedImagePoolSingleton__sget_poolInterface()
  jv = BufferedImagePoolSingleton__clinit()
  return BufferedImagePoolSingleton__sv_poolInterface
  return 0
end function
function BufferedImagePoolSingleton__sset_poolInterface(atom v)
  jv = BufferedImagePoolSingleton__clinit()
  BufferedImagePoolSingleton__sv_poolInterface = v
  return v
  return 0
end function
function BufferedImagePoolSingleton__clinit()
  atom l_logUtil = 0, l_commonStrings = 0, l_STATIC_BLOCK = 0, l_instance = 0, jt_0 = 0, l_e = 0
  if (BufferedImagePoolSingleton__sinit != 0) then return 0 end if
  BufferedImagePoolSingleton__sinit = 1
  jv = Object__clinit()
  BufferedImagePoolSingleton__sv_poolInterface = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_STATIC_BLOCK = jr_str(jls_8573e08734022cd1)
  l_instance = jr_str(jls_ca1e26abde231b01)
  while 1 do
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc != 0) then exit end if
    jv = BufferedImagePoolSingleton__sset_poolInterface(PoolInterfaceFactory__s_getInstance_3__hOUU(BufferedImageCacheableFactory__new_0(), jgetf_VECTOR_POOL(PoolTypeFactory__s_getInstance_0()), jgetf_MAX_TIME_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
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
function BufferedImagePoolSingleton__initFields(atom this)
  return 0
  return 0
end function
function BufferedImagePoolSingleton__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BufferedImagePoolSingleton__initFields(this)
  return 0
  return 0
end function
function BufferedImagePoolSingleton__new_0()
  atom this = 0
  jv = BufferedImagePoolSingleton__clinit()
  this = jnew(jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton)
  jv = BufferedImagePoolSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BufferedImagePoolSingleton__s_getInstance_0()
  jv = BufferedImagePoolSingleton__clinit()
  return BufferedImagePoolSingleton__sget_poolInterface()
  return 0
  return 0
end function
-- jstr jls_8573e08734022cd1 83,116,97,116,105,99,32,66,108,111,99,107
-- jstr jls_ca1e26abde231b01 66,117,102,102,101,114,101,100,73,109,97,103,101,80,111,111,108,83,105,110,103,108,101,116,111,110

