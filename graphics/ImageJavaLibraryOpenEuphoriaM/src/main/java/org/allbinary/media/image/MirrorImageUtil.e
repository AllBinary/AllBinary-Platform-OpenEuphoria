-- jpackage org.allbinary.media.image
-- jclass MirrorImageUtil extends Object
-- jfield MirrorImageUtil logUtil imageUtil
-- jglobal MirrorImageUtil__sinit 0
-- jglobal MirrorImageUtil__sv_instance 0
function MirrorImageUtil__sget_instance()
  jv = MirrorImageUtil__clinit()
  return MirrorImageUtil__sv_instance
  return 0
end function
function MirrorImageUtil__sset_instance(atom v)
  jv = MirrorImageUtil__clinit()
  MirrorImageUtil__sv_instance = v
  return v
  return 0
end function
function MirrorImageUtil__clinit()
  if (MirrorImageUtil__sinit != 0) then return 0 end if
  MirrorImageUtil__sinit = 1
  jv = Object__clinit()
  MirrorImageUtil__sv_instance = MirrorImageUtil__new_0()
  return 0
  return 0
end function
function MirrorImageUtil__initFields(atom this)
  jv = MirrorImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MirrorImageUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MirrorImageUtil__s_getInstance_0()
  jv = MirrorImageUtil__clinit()
  return MirrorImageUtil__sget_instance()
  return 0
  return 0
end function
function MirrorImageUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MirrorImageUtil__initFields(this)
  return 0
  return 0
end function
function MirrorImageUtil__new_0()
  atom this = 0
  jv = MirrorImageUtil__clinit()
  this = jnew(jcid_MirrorImageUtil, jsize_MirrorImageUtil)
  jv = MirrorImageUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MirrorImageUtil__m_getImage_3__pOZZ(atom this, atom p_bufferedImage, atom p_verticle, atom p_horizontal)
  atom l_bufferedImage = 0, l_verticle = 0, l_horizontal = 0, l_newBufferedImage = 0, l_g = 0, l_tx = 0, l_op = 0
  l_bufferedImage = p_bufferedImage
  l_verticle = p_verticle
  l_horizontal = p_horizontal
  jv = jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_966fc8a50d2f6ebd))
  if (jexc != 0) then return 0 end if
  l_newBufferedImage = jm_create_2__hUU(MirrorImageUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0))
  if (jexc != 0) then return 0 end if
  l_g = jm_createGraphics_0(l_newBufferedImage)
  if (jexc != 0) then return 0 end if
  if (l_verticle != 0) then
    l_tx = AffineTransform__s_getScaleInstance_2__hII(1, (-1))
    if (jexc != 0) then return 0 end if
    jv = jm_translate_2__hIU(l_tx, 0, ji((0 - jm_getHeight_1__hN(l_bufferedImage, 0))))
    if (jexc != 0) then return 0 end if
    l_op = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR())
    if (jexc != 0) then return 0 end if
    l_bufferedImage = jm_filter_2__hON(l_op, l_bufferedImage, 0)
    if (jexc != 0) then return 0 end if
  end if
  if (l_horizontal != 0) then
    l_tx = AffineTransform__s_getScaleInstance_2__hII((-1), 1)
    if (jexc != 0) then return 0 end if
    jv = jm_translate_2__hUI(l_tx, ji((0 - jm_getWidth_1__hN(l_bufferedImage, 0))), 0)
    if (jexc != 0) then return 0 end if
    l_op = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR())
    if (jexc != 0) then return 0 end if
    l_bufferedImage = jm_filter_2__hON(l_op, l_bufferedImage, 0)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_drawImage_6__hOIIUUN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_dispose_0(l_g)
  if (jexc != 0) then return 0 end if
  return l_newBufferedImage
  return 0
  return 0
end function
function MirrorImageUtil__m_getImages_3__pOZZ(atom this, atom p_bufferedImage, atom p_verticle, atom p_horizontal)
  atom l_bufferedImage = 0, l_verticle = 0, l_horizontal = 0, l_width = 0, l_height = 0, l_cellHeight = 0, l_cellWidth = 0, l_numberOfFramesPerOrientation = 0, l_numberOfFrames = 0, l_bufferedImageArray = 0, l_y = 0, l_index = 0, jfirst_N70448 = 0, l_x = 0, jfirst_N70646 = 0
  l_bufferedImage = p_bufferedImage
  l_verticle = p_verticle
  l_horizontal = p_horizontal
  l_width = jm_getWidth_0(l_bufferedImage)
  if (jexc != 0) then return 0 end if
  l_height = jm_getHeight_0(l_bufferedImage)
  if (jexc != 0) then return 0 end if
  l_cellHeight = l_height
  l_cellWidth = l_height
  l_numberOfFramesPerOrientation = jidiv(l_width, l_cellWidth)
  l_numberOfFrames = l_numberOfFramesPerOrientation
  if (l_verticle != 0) then
    l_numberOfFrames = ji((l_numberOfFrames * 2))
  end if
  if (l_horizontal != 0) then
    l_numberOfFrames = ji((l_numberOfFrames * 2))
  end if
  jv = jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_f9511f38589a4cbc), jr_strOfLong(l_numberOfFramesPerOrientation)), jr_str(jls_ab06fd58edd7ce26)), jr_strOfLong(l_numberOfFrames)), this, jr_str(jls_b80041aca0b9ef77))
  if (jexc != 0) then return 0 end if
  l_bufferedImageArray = jr_newArray(l_numberOfFrames)
  if (jexc != 0) then return 0 end if
  l_y = 0
  l_index = 0
  jfirst_N70448 = 1
  while 1 do
    if (not jfirst_N70448) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70448 = 0
    if (not ((l_index < l_numberOfFramesPerOrientation) != 0)) then exit end if
    l_x = ji((l_index * l_cellWidth))
    jv = jr_aset(l_bufferedImageArray, l_index, jm_getSubimage_4__hIIII(l_bufferedImage, l_x, l_y, l_cellWidth, l_cellHeight))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70646 = 1
  while 1 do
    if (not jfirst_N70646) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70646 = 0
    if (not ((l_index < l_numberOfFramesPerOrientation) != 0)) then exit end if
    jv = jr_aset(l_bufferedImageArray, ji((l_index + l_numberOfFramesPerOrientation)), jm_getImage_3__hOZZ(this, jr_aget(l_bufferedImageArray, l_index), l_verticle, l_horizontal))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_bufferedImageArray
  return 0
  return 0
end function
-- jstr jls_966fc8a50d2f6ebd 103,101,116,73,109,97,103,101
-- jstr jls_ab06fd58edd7ce26 32,110,117,109,98,101,114,79,102,70,114,97,109,101,115,58,32
-- jstr jls_b80041aca0b9ef77 103,101,116,73,109,97,103,101,115
-- jstr jls_c2efe4bbd13e6cb0 83,116,97,114,116,105,110,103
-- jstr jls_f9511f38589a4cbc 110,117,109,98,101,114,79,102,70,114,97,109,101,115,80,101,114,79,114,105,101,110,116,97,116,105,111,110,58,32

