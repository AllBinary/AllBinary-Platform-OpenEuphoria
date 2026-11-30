-- jpackage org.allbinary.graphics.color
-- jclass ColorCacheFactory extends Object
-- jglobal ColorCacheFactory__sinit 0
-- jglobal ColorCacheFactory__sv_cacheInterface 0
function ColorCacheFactory__sget_cacheInterface()
  jv = ColorCacheFactory__clinit()
  return ColorCacheFactory__sv_cacheInterface
  return 0
end function
function ColorCacheFactory__sset_cacheInterface(atom v)
  jv = ColorCacheFactory__clinit()
  ColorCacheFactory__sv_cacheInterface = v
  return v
  return 0
end function
function ColorCacheFactory__clinit()
  atom l_logUtil = 0, l_commonStrings = 0, l_STATIC_BLOCK = 0, jt_0 = 0, l_e = 0
  if (ColorCacheFactory__sinit != 0) then return 0 end if
  ColorCacheFactory__sinit = 1
  jv = Object__clinit()
  ColorCacheFactory__sv_cacheInterface = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_STATIC_BLOCK = jr_str(jls_8573e08734022cd1)
  while 1 do
    jv = jm_putF_3__hSUS(l_logUtil, jgetf_START(l_commonStrings), jr_str(jls_488ded7b3ab44e54), l_STATIC_BLOCK)
    if (jexc != 0) then exit end if
    jv = ColorCacheFactory__sset_cacheInterface(AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(ColorCacheableFactory__new_0(), jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSUS(l_logUtil, jgetf_END(l_commonStrings), jr_str(jls_488ded7b3ab44e54), l_STATIC_BLOCK)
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
    jv = jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_488ded7b3ab44e54), l_STATIC_BLOCK, l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorCacheFactory__initFields(atom this)
  return 0
  return 0
end function
function ColorCacheFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorCacheFactory__initFields(this)
  return 0
  return 0
end function
function ColorCacheFactory__new_0()
  atom this = 0
  jv = ColorCacheFactory__clinit()
  this = jnew(jcid_ColorCacheFactory, jsize_ColorCacheFactory)
  jv = ColorCacheFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorCacheFactory__s_getInstance_0()
  jv = ColorCacheFactory__clinit()
  return ColorCacheFactory__sget_cacheInterface()
  return 0
  return 0
end function
-- jstr jls_488ded7b3ab44e54 67,111,108,111,114,67,97,99,104,101,70,97,99,116,111,114,121
-- jstr jls_8573e08734022cd1 83,116,97,116,105,99,32,66,108,111,99,107

