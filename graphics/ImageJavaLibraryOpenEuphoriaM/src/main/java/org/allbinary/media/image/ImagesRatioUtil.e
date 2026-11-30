-- jpackage org.allbinary.media.image
-- jclass ImagesRatioUtil extends Object
-- jfield ImagesRatioUtil logUtil imageUtil
-- jglobal ImagesRatioUtil__sinit 0
-- jglobal ImagesRatioUtil__sv_instance 0
function ImagesRatioUtil__sget_instance()
  jv = ImagesRatioUtil__clinit()
  return ImagesRatioUtil__sv_instance
  return 0
end function
function ImagesRatioUtil__sset_instance(atom v)
  jv = ImagesRatioUtil__clinit()
  ImagesRatioUtil__sv_instance = v
  return v
  return 0
end function
function ImagesRatioUtil__clinit()
  if (ImagesRatioUtil__sinit != 0) then return 0 end if
  ImagesRatioUtil__sinit = 1
  jv = Object__clinit()
  ImagesRatioUtil__sv_instance = ImagesRatioUtil__new_0()
  return 0
  return 0
end function
function ImagesRatioUtil__initFields(atom this)
  jv = ImagesRatioUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImagesRatioUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImagesRatioUtil__s_getInstance_0()
  jv = ImagesRatioUtil__clinit()
  return ImagesRatioUtil__sget_instance()
  return 0
  return 0
end function
function ImagesRatioUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImagesRatioUtil__initFields(this)
  return 0
  return 0
end function
function ImagesRatioUtil__new_0()
  atom this = 0
  jv = ImagesRatioUtil__clinit()
  this = jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil)
  jv = ImagesRatioUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImagesRatioUtil__m_isEqual_2__pAI(atom this, atom p_bufferedImageArray, atom p_totalImages)
  atom l_bufferedImageArray = 0, l_totalImages = 0, l_end = 0, l_ratio = 0, l_index = 0, jfirst_N69540 = 0
  l_bufferedImageArray = p_bufferedImageArray
  l_totalImages = p_totalImages
  l_end = l_totalImages
  if ((jr_alen(l_bufferedImageArray) < l_totalImages) != 0) then
    l_end = jr_alen(l_bufferedImageArray)
  end if
  l_ratio = jd(jr_ddiv(jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, 0)))), jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, 0))))))
  if (jexc != 0) then return 0 end if
  l_index = 1
  jfirst_N69540 = 1
  while 1 do
    if (not jfirst_N69540) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69540 = 0
    if (not ((l_index < l_end) != 0)) then exit end if
    if (jr_dne(jf(l_ratio), jf(jd(jr_ddiv(jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))), jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index)))))))) != 0) then return 0 end if
  end while
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function ImagesRatioUtil__m_getAverage_2__pAI(atom this, atom p_bufferedImageArray, atom p_totalImages)
  atom l_bufferedImageArray = 0, l_totalImages = 0, l_ratio = 0, l_end = 0, l_index = 0, jfirst_N69929 = 0
  l_bufferedImageArray = p_bufferedImageArray
  l_totalImages = p_totalImages
  l_ratio = 0
  l_end = l_totalImages
  if ((jr_alen(l_bufferedImageArray) < l_totalImages) != 0) then
    l_end = jr_alen(l_bufferedImageArray)
  end if
  l_index = 0
  jfirst_N69929 = 1
  while 1 do
    if (not jfirst_N69929) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69929 = 0
    if (not ((l_index < l_end) != 0)) then exit end if
    l_ratio = jd((jf(l_ratio) + jf(jd(jr_ddiv(jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))), jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index)))))))))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jd(jr_ddiv(jf(l_ratio), jf(jl2d(l_end))))
  return 0
  return 0
end function
function ImagesRatioUtil__m_fudge_2__pOD(atom this, atom p_bufferedImage, atom p_ratio)
  atom l_bufferedImage = 0, l_ratio = 0, l_imageRatio = 0, l_point = 0, l_newHeight = 0, l_newWidth = 0, l_commonLabels = 0, l_newBufferedImage = 0, l_g = 0, l_firstColumnBufferedImage = 0, l_lastColumnBufferedImage = 0, l_index = 0, jfirst_N71318 = 0, l_firstRowBufferedImage = 0, l_lastRowBufferedImage = 0, jfirst_N71759 = 0
  l_bufferedImage = p_bufferedImage
  l_ratio = p_ratio
  l_imageRatio = jd(jr_ddiv(jf(jl2d(jm_getWidth_0(l_bufferedImage))), jf(jl2d(jm_getHeight_0(l_bufferedImage)))))
  if (jexc != 0) then return 0 end if
  l_point = Point__new_0()
  if (jexc != 0) then return 0 end if
  l_newHeight = jm_getHeight_0(l_bufferedImage)
  if (jexc != 0) then return 0 end if
  l_newWidth = jm_getWidth_0(l_bufferedImage)
  if (jexc != 0) then return 0 end if
  if ((jf(l_ratio) > jf(l_imageRatio)) != 0) then
    l_newWidth = jr_d2i(jd((jf(jl2d(jm_getHeight_0(l_bufferedImage))) * jf(l_ratio))))
    if (jexc != 0) then return 0 end if
    jv = jsetf_x(l_point, jidiv(ji((l_newWidth - jm_getWidth_0(l_bufferedImage))), 2))
    if (jexc != 0) then return 0 end if
  else
    l_newHeight = jr_d2i(jd(jr_ddiv(jf(jl2d(jm_getWidth_0(l_bufferedImage))), jf(l_ratio))))
    if (jexc != 0) then return 0 end if
    jv = jsetf_y(l_point, jidiv(ji((l_newHeight - jm_getHeight_0(l_bufferedImage))), 2))
    if (jexc != 0) then return 0 end if
  end if
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL(l_commonLabels), jr_strOfLong(jm_getWidth_0(l_bufferedImage))), jr_str(jls_8412c690cd51d723)), jr_strOfLong(l_newWidth)), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOfLong(jm_getHeight_0(l_bufferedImage))), jr_str(jls_db45dd4de3632c6a)), jr_strOfLong(l_newHeight)), jr_str(jls_682551fcefc3d62b)), jr_strOfDouble(jd(jr_ddiv(jf(jl2d(l_newWidth)), jf(jl2d(l_newHeight)))))), this, jr_str(jls_7921903964212cc3))
  if (jexc != 0) then return 0 end if
  l_newBufferedImage = jm_create_2__hII(ImagesRatioUtil__uget_imageUtil(this), l_newWidth, l_newHeight)
  if (jexc != 0) then return 0 end if
  l_g = jm_createGraphics_0(l_newBufferedImage)
  if (jexc != 0) then return 0 end if
  if ((jgetf_x(l_point) > 0) != 0) then
    l_firstColumnBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, 1, jm_getHeight_0(l_bufferedImage))
    if (jexc != 0) then return 0 end if
    l_lastColumnBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) - 1)), 0, 1, jm_getHeight_0(l_bufferedImage))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str(jls_21faca69a68cf55e), this, jr_str(jls_7921903964212cc3))
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N71318 = 1
    while 1 do
      if (not jfirst_N71318) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71318 = 0
      if (not ((l_index < jgetf_x(l_point)) != 0)) then exit end if
      jv = jm_drawImage_4__hOIIN(l_g, l_firstColumnBufferedImage, l_index, 0, 0)
      if (jexc != 0) then exit end if
      jv = jm_drawImage_4__hOIIN(l_g, l_lastColumnBufferedImage, ji((l_newWidth - l_index)), 0, 0)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  if ((jgetf_y(l_point) > 0) != 0) then
    l_firstRowBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, jm_getWidth_0(l_bufferedImage), 1)
    if (jexc != 0) then return 0 end if
    l_lastRowBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, ji((jm_getHeight_0(l_bufferedImage) - 1)), jm_getWidth_0(l_bufferedImage), 1)
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str(jls_fd81c402d8561b1f), this, jr_str(jls_7921903964212cc3))
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N71759 = 1
    while 1 do
      if (not jfirst_N71759) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71759 = 0
      if (not ((l_index < jgetf_y(l_point)) != 0)) then exit end if
      jv = jm_drawImage_4__hOIIN(l_g, l_firstRowBufferedImage, 0, l_index, 0)
      if (jexc != 0) then exit end if
      jv = jm_drawImage_4__hOIIN(l_g, l_lastRowBufferedImage, 0, ji((l_newHeight - l_index)), 0)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_drawImage_6__hOIIIIN(l_g, l_bufferedImage, jgetf_x(l_point), jgetf_y(l_point), jm_getWidth_0(l_bufferedImage), jm_getHeight_0(l_bufferedImage), 0)
  if (jexc != 0) then return 0 end if
  return l_newBufferedImage
  return 0
  return 0
end function
function ImagesRatioUtil__m_fudge_3__pAID(atom this, atom p_bufferedImageArray, atom p_totalImages, atom p_ratio)
  atom l_bufferedImageArray = 0, l_totalImages = 0, l_ratio = 0, l_end = 0, l_fudgedBufferedImageArray = 0, l_index = 0, jfirst_N72304 = 0
  l_bufferedImageArray = p_bufferedImageArray
  l_totalImages = p_totalImages
  l_ratio = p_ratio
  l_end = l_totalImages
  if ((jr_alen(l_bufferedImageArray) < l_totalImages) != 0) then
    l_end = jr_alen(l_bufferedImageArray)
  end if
  l_fudgedBufferedImageArray = jr_newArray(l_end)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N72304 = 1
  while 1 do
    if (not jfirst_N72304) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72304 = 0
    if (not ((l_index < l_end) != 0)) then exit end if
    jv = jr_aset(l_fudgedBufferedImageArray, l_index, ImagesRatioUtil__u_fudge_2__hOD(this, jr_aget(l_bufferedImageArray, l_index), l_ratio))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_fudgedBufferedImageArray
  return 0
  return 0
end function
-- jstr jls_21faca69a68cf55e 68,114,97,119,32,115,111,109,101,32,99,111,108,117,109,110,115,32,116,111,32,102,105,108,108,32,105,110,32,103,97,112
-- jstr jls_682551fcefc3d62b 32,110,101,101,100,101,100,32,114,97,116,105,111,58,32
-- jstr jls_7921903964212cc3 102,117,100,103,101
-- jstr jls_8412c690cd51d723 32,110,101,119,87,105,100,116,104,58,32
-- jstr jls_db45dd4de3632c6a 32,110,101,119,72,101,105,103,104,116,58,32
-- jstr jls_fd81c402d8561b1f 68,114,97,119,32,115,111,109,101,32,114,111,119,115,32,116,111,32,102,105,108,108,32,105,110,32,103,97,112

