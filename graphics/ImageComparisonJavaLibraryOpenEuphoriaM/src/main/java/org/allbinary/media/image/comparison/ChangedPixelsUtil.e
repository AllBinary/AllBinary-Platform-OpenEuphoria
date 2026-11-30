-- jpackage org.allbinary.media.image.comparison
-- jclass ChangedPixelsUtil extends Object
-- jglobal ChangedPixelsUtil__sinit 0
-- jglobal ChangedPixelsUtil__sv_START_X 0
function ChangedPixelsUtil__sget_START_X()
  jv = ChangedPixelsUtil__clinit()
  return ChangedPixelsUtil__sv_START_X
  return 0
end function
function ChangedPixelsUtil__sset_START_X(atom v)
  jv = ChangedPixelsUtil__clinit()
  ChangedPixelsUtil__sv_START_X = v
  return v
  return 0
end function
-- jglobal ChangedPixelsUtil__sv_START_Y 0
function ChangedPixelsUtil__sget_START_Y()
  jv = ChangedPixelsUtil__clinit()
  return ChangedPixelsUtil__sv_START_Y
  return 0
end function
function ChangedPixelsUtil__sset_START_Y(atom v)
  jv = ChangedPixelsUtil__clinit()
  ChangedPixelsUtil__sv_START_Y = v
  return v
  return 0
end function
-- jglobal ChangedPixelsUtil__sv_OFFSET 0
function ChangedPixelsUtil__sget_OFFSET()
  jv = ChangedPixelsUtil__clinit()
  return ChangedPixelsUtil__sv_OFFSET
  return 0
end function
function ChangedPixelsUtil__sset_OFFSET(atom v)
  jv = ChangedPixelsUtil__clinit()
  ChangedPixelsUtil__sv_OFFSET = v
  return v
  return 0
end function
-- jglobal ChangedPixelsUtil__sv_SCAN_SIZE 0
function ChangedPixelsUtil__sget_SCAN_SIZE()
  jv = ChangedPixelsUtil__clinit()
  return ChangedPixelsUtil__sv_SCAN_SIZE
  return 0
end function
function ChangedPixelsUtil__sset_SCAN_SIZE(atom v)
  jv = ChangedPixelsUtil__clinit()
  ChangedPixelsUtil__sv_SCAN_SIZE = v
  return v
  return 0
end function
-- jglobal ChangedPixelsUtil__sv_CLEAR_INT_ARRAY 0
function ChangedPixelsUtil__sget_CLEAR_INT_ARRAY()
  jv = ChangedPixelsUtil__clinit()
  return ChangedPixelsUtil__sv_CLEAR_INT_ARRAY
  return 0
end function
function ChangedPixelsUtil__sset_CLEAR_INT_ARRAY(atom v)
  jv = ChangedPixelsUtil__clinit()
  ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = v
  return v
  return 0
end function
function ChangedPixelsUtil__clinit()
  if (ChangedPixelsUtil__sinit != 0) then return 0 end if
  ChangedPixelsUtil__sinit = 1
  jv = Object__clinit()
  ChangedPixelsUtil__sv_START_X = 0
  ChangedPixelsUtil__sv_START_Y = 0
  ChangedPixelsUtil__sv_OFFSET = 0
  ChangedPixelsUtil__sv_SCAN_SIZE = 0
  ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = jr_newArray(ji((1800 * 1600)))
  return 0
  return 0
end function
function ChangedPixelsUtil__initFields(atom this)
  return 0
  return 0
end function
function ChangedPixelsUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ChangedPixelsUtil__initFields(this)
  return 0
  return 0
end function
function ChangedPixelsUtil__new_0()
  atom this = 0
  jv = ChangedPixelsUtil__clinit()
  this = jnew(jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil)
  jv = ChangedPixelsUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO(atom p_imageComparisonInfo)
  atom l_imageComparisonInfo = 0, l_bufferedImageCacheables = 0, l_originalBufferedImage = 0, l_bufferedImageInfo = 0, l_poolInterface = 0, l_index = 0, jfirst_N68472 = 0, l_bufferedImageCacheable = 0, l_vector = 0, l_size = 0, jfirst_N68912 = 0, l_pixelDelta = 0
  jv = ChangedPixelsUtil__clinit()
  l_imageComparisonInfo = p_imageComparisonInfo
  l_bufferedImageCacheables = 0
  l_originalBufferedImage = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0)
  if (jexc != 0) then return 0 end if
  l_bufferedImageCacheables = jr_newArray(2)
  if (jexc != 0) then return 0 end if
  l_bufferedImageInfo = BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage))
  if (jexc != 0) then return 0 end if
  l_poolInterface = BufferedImagePoolSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68472 = 1
  while 1 do
    if (not jfirst_N68472) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68472 = 0
    if (not ((l_index < jr_alen(l_bufferedImageCacheables)) != 0)) then exit end if
    l_bufferedImageCacheable = jm_remove_1__hO(l_poolInterface, l_bufferedImageInfo)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_bufferedImageCacheables, l_index, l_bufferedImageCacheable)
    if (jexc != 0) then exit end if
    jv = jm_setRGB_7__hIIIIAII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index)), ChangedPixelsUtil__sget_START_X(), ChangedPixelsUtil__sget_START_Y(), jm_getWidth_0(l_bufferedImageInfo), jm_getHeight_0(l_bufferedImageInfo), ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(), ChangedPixelsUtil__sget_OFFSET(), ChangedPixelsUtil__sget_SCAN_SIZE())
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_vector = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_vector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68912 = 1
  while 1 do
    if (not jfirst_N68912) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68912 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_pixelDelta = jm_get_1__hI(l_vector, l_index)
    if (jexc != 0) then exit end if
    if ((jm_getColorDelta_0(l_pixelDelta) = 0) != 0) then
      jv = jr_print(jr_str(jls_d803fc5fcf6b3f13))
      if (jexc != 0) then exit end if
      jv = System__s_exit_1__hI(0)
      if (jexc != 0) then exit end if
    end if
    jv = jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb1_0(jm_getColorDelta_0(l_pixelDelta)))
    if (jexc != 0) then exit end if
    jv = jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb2_0(jm_getColorDelta_0(l_pixelDelta)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_bufferedImageCacheables
  return 0
  return 0
end function
-- jstr jls_d803fc5fcf6b3f13 67,111,108,111,114,68,101,108,116,97

