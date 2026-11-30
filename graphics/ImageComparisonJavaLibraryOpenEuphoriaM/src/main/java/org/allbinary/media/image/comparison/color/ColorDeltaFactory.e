-- jpackage org.allbinary.media.image.comparison.color
-- jclass ColorDeltaFactory extends Object
-- jfield ColorDeltaFactory logUtil
-- jglobal ColorDeltaFactory__sinit 0
-- jglobal ColorDeltaFactory__sv_cacheInterface 0
function ColorDeltaFactory__sget_cacheInterface()
  jv = ColorDeltaFactory__clinit()
  return ColorDeltaFactory__sv_cacheInterface
  return 0
end function
function ColorDeltaFactory__sset_cacheInterface(atom v)
  jv = ColorDeltaFactory__clinit()
  ColorDeltaFactory__sv_cacheInterface = v
  return v
  return 0
end function
function ColorDeltaFactory__clinit()
  atom l_logUtil = 0, l_commonStrings = 0, l_STATIC_BLOCK = 0, l_instance = 0, jt_0 = 0, l_e = 0
  if (ColorDeltaFactory__sinit != 0) then return 0 end if
  ColorDeltaFactory__sinit = 1
  jv = Object__clinit()
  ColorDeltaFactory__sv_cacheInterface = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_STATIC_BLOCK = jr_str(jls_8573e08734022cd1)
  l_instance = jr_str(jls_58e07df87aa25d22)
  while 1 do
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc != 0) then exit end if
    jv = ColorDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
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
function ColorDeltaFactory__initFields(atom this)
  jv = ColorDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorDeltaFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorDeltaFactory__initFields(this)
  return 0
  return 0
end function
function ColorDeltaFactory__new_0()
  atom this = 0
  jv = ColorDeltaFactory__clinit()
  this = jnew(jcid_ColorDeltaFactory, jsize_ColorDeltaFactory)
  jv = ColorDeltaFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorDeltaFactory__s_getInstance_2__pII(atom p_rgb1, atom p_rgb2)
  atom l_rgb1 = 0, l_rgb2 = 0, l_colorDelta = 0
  jv = ColorDeltaFactory__clinit()
  l_rgb1 = p_rgb1
  l_rgb2 = p_rgb2
  l_colorDelta = jm_get_1__hU(ColorDeltaFactory__sget_cacheInterface(), ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2))
  if (jexc != 0) then return 0 end if
  if ((l_colorDelta = 0) != 0) then
    l_colorDelta = ColorDelta__new_2(l_rgb1, l_rgb2)
    if (jexc != 0) then return 0 end if
  end if
  return l_colorDelta
  return 0
  return 0
end function
-- jstr jls_58e07df87aa25d22 67,111,108,111,114,68,101,108,116,97,70,97,99,116,111,114,121
-- jstr jls_8573e08734022cd1 83,116,97,116,105,99,32,66,108,111,99,107

