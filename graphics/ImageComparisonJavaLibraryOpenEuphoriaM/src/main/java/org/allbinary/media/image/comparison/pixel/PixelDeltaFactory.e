-- jpackage org.allbinary.media.image.comparison.pixel
-- jclass PixelDeltaFactory extends Object
-- jfield PixelDeltaFactory logUtil
-- jglobal PixelDeltaFactory__sinit 0
-- jglobal PixelDeltaFactory__sv_cacheInterface 0
function PixelDeltaFactory__sget_cacheInterface()
  jv = PixelDeltaFactory__clinit()
  return PixelDeltaFactory__sv_cacheInterface
  return 0
end function
function PixelDeltaFactory__sset_cacheInterface(atom v)
  jv = PixelDeltaFactory__clinit()
  PixelDeltaFactory__sv_cacheInterface = v
  return v
  return 0
end function
function PixelDeltaFactory__clinit()
  atom l_logUtil = 0, l_commonStrings = 0, l_STATIC_BLOCK = 0, l_instance = 0, jt_0 = 0, l_e = 0
  if (PixelDeltaFactory__sinit != 0) then return 0 end if
  PixelDeltaFactory__sinit = 1
  jv = Object__clinit()
  PixelDeltaFactory__sv_cacheInterface = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_STATIC_BLOCK = jr_str(jls_8573e08734022cd1)
  l_instance = jr_str(jls_9a078f294884aafd)
  while 1 do
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc != 0) then exit end if
    jv = PixelDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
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
function PixelDeltaFactory__initFields(atom this)
  jv = PixelDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PixelDeltaFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PixelDeltaFactory__initFields(this)
  return 0
  return 0
end function
function PixelDeltaFactory__new_0()
  atom this = 0
  jv = PixelDeltaFactory__clinit()
  this = jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory)
  jv = PixelDeltaFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PixelDeltaFactory__s_getInstance_4__pIIII(atom p_x, atom p_y, atom p_rgb1, atom p_rgb2)
  atom l_x = 0, l_y = 0, l_rgb1 = 0, l_rgb2 = 0, l_point = 0, l_colorDelta = 0, l_pixelDelta = 0
  jv = PixelDeltaFactory__clinit()
  l_x = p_x
  l_y = p_y
  l_rgb1 = p_rgb1
  l_rgb2 = p_rgb2
  l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y)
  if (jexc != 0) then return 0 end if
  l_colorDelta = ColorDeltaFactory__s_getInstance_2__hII(l_rgb1, l_rgb2)
  if (jexc != 0) then return 0 end if
  l_pixelDelta = jm_get_1__hU(PixelDeltaFactory__sget_cacheInterface(), PixelDelta__s_getKey_2__hOO(l_point, l_colorDelta))
  if (jexc != 0) then return 0 end if
  if ((l_pixelDelta = 0) != 0) then
    l_pixelDelta = PixelDelta__new_2(l_point, l_colorDelta)
    if (jexc != 0) then return 0 end if
  end if
  return l_pixelDelta
  return 0
  return 0
end function
-- jstr jls_8573e08734022cd1 83,116,97,116,105,99,32,66,108,111,99,107
-- jstr jls_9a078f294884aafd 80,105,120,101,108,68,101,108,116,97,70,97,99,116,111,114,121

