-- jpackage org.allbinary.media.image
-- jclass ImageUtil extends Object
-- jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
-- jglobal ImageUtil__sinit 0
-- jglobal ImageUtil__sv_instance 0
function ImageUtil__sget_instance()
  jv = ImageUtil__clinit()
  return ImageUtil__sv_instance
  return 0
end function
function ImageUtil__sset_instance(atom v)
  jv = ImageUtil__clinit()
  ImageUtil__sv_instance = v
  return v
  return 0
end function
function ImageUtil__clinit()
  if (ImageUtil__sinit != 0) then return 0 end if
  ImageUtil__sinit = 1
  jv = Object__clinit()
  ImageUtil__sv_instance = ImageUtil__new_0()
  return 0
  return 0
end function
function ImageUtil__initFields(atom this)
  jv = ImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUtil__uset_IIOIMAGE_POOL_NAME(this, jr_str(jls_c57e399975c1b53f))
  if (jexc != 0) then return 0 end if
  jv = ImageUtil__uset_CREATE_BUFFERED_IMAGE(this, jr_str(jls_4b1d93c1c0fb5db6))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUtil__s_getInstance_0()
  jv = ImageUtil__clinit()
  return ImageUtil__sget_instance()
  return 0
  return 0
end function
function ImageUtil__init_0(atom this)
  atom jt_0 = 0, l_e = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUtil__initFields(this)
  while 1 do
    jv = jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jgetf_START(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(ImageUtil__uget_logUtil(this), jgetf_EXCEPTION(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUtil__new_0()
  atom this = 0
  jv = ImageUtil__clinit()
  this = jnew(jcid_ImageUtil, jsize_ImageUtil)
  jv = ImageUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUtil__m_create_2__pII(atom this, atom p_width, atom p_height)
  atom l_width = 0, l_height = 0, l_display = 0
  l_width = p_width
  l_height = p_height
  l_display = jm_getDisplay_0(BareMain__sget_shell())
  if (jexc != 0) then return 0 end if
  return SwtGraphicsImage__new_3(l_display, l_width, l_height)
  return 0
  return 0
end function
function ImageUtil__m_createBufferedImage_3__pAIZ(atom this, atom p_bufferedImageArray, atom p_percent, atom p_scale)
  atom l_bufferedImageArray = 0, l_percent = 0, l_scale = 0, l_size = 0, l_scaledBufferedImageArray = 0, l_bufferedImage = 0, l_imageData = 0, l_index = 0, jfirst_N96644 = 0, l_newWidth = 0, l_newHeight = 0
  l_bufferedImageArray = p_bufferedImageArray
  l_percent = p_percent
  l_scale = p_scale
  l_size = jr_alen(l_bufferedImageArray)
  l_scaledBufferedImageArray = jr_newArray(l_size)
  if (jexc != 0) then return 0 end if
  l_bufferedImage = 0
  l_imageData = 0
  l_index = 0
  jfirst_N96644 = 1
  while 1 do
    if (not jfirst_N96644) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N96644 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
    if (jexc != 0) then exit end if
    l_imageData = jm_getImageData_0(l_bufferedImage)
    if (jexc != 0) then exit end if
    l_newWidth = jidiv(ji((jgetf_width(l_imageData) * l_percent)), 100)
    l_newHeight = jidiv(ji((jgetf_height(l_imageData) * l_percent)), 100)
    jv = jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_scaledBufferedImageArray
  return 0
  return 0
end function
function ImageUtil__m_createBufferedImage2_3__pADZ(atom this, atom p_bufferedImageArray, atom p_percent, atom p_scale)
  atom l_bufferedImageArray = 0, l_percent = 0, l_scale = 0, l_size = 0, l_scaledBufferedImageArray = 0, l_bufferedImage = 0, l_imageData = 0, l_index = 0, jfirst_N97319 = 0, l_newWidth = 0, l_newHeight = 0
  l_bufferedImageArray = p_bufferedImageArray
  l_percent = p_percent
  l_scale = p_scale
  l_size = jr_alen(l_bufferedImageArray)
  l_scaledBufferedImageArray = jr_newArray(l_size)
  if (jexc != 0) then return 0 end if
  l_bufferedImage = 0
  l_imageData = 0
  l_index = 0
  jfirst_N97319 = 1
  while 1 do
    if (not jfirst_N97319) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N97319 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
    if (jexc != 0) then exit end if
    l_imageData = jm_getImageData_0(l_bufferedImage)
    if (jexc != 0) then exit end if
    l_newWidth = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jgetf_width(l_imageData)))) * jf(l_percent)))))
    l_newHeight = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jgetf_height(l_imageData)))) * jf(l_percent)))))
    jv = jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_scaledBufferedImageArray
  return 0
  return 0
end function
function ImageUtil__m_createBufferedImage3_4__pAIIZ(atom this, atom p_bufferedImageArray, atom p_width, atom p_height, atom p_scale)
  atom l_bufferedImageArray = 0, l_width = 0, l_height = 0, l_scale = 0, l_size = 0, l_scaledBufferedImageArray = 0, l_index = 0, jfirst_N97922 = 0
  l_bufferedImageArray = p_bufferedImageArray
  l_width = p_width
  l_height = p_height
  l_scale = p_scale
  l_size = jr_alen(l_bufferedImageArray)
  l_scaledBufferedImageArray = jr_newArray(l_size)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N97922 = 1
  while 1 do
    if (not jfirst_N97922) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N97922 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_scaledBufferedImageArray
  return 0
  return 0
end function
function ImageUtil__m_createBufferedImage4_3__pOII(atom this, atom p_bufferedImage, atom p_newWidth, atom p_newHeight)
  atom l_bufferedImage = 0, l_newWidth = 0, l_newHeight = 0
  l_bufferedImage = p_bufferedImage
  l_newWidth = p_newWidth
  l_newHeight = p_newHeight
  return jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, 1)
  return 0
  return 0
end function
function ImageUtil__m_createBufferedImage5_4__pOIIZ(atom this, atom p_bufferedImage, atom p_newWidth, atom p_newHeight, atom p_scale)
  atom l_bufferedImage = 0, l_newWidth = 0, l_newHeight = 0, l_scale = 0
  l_bufferedImage = p_bufferedImage
  l_newWidth = p_newWidth
  l_newHeight = p_newHeight
  l_scale = p_scale
  return jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0)
  return 0
  return 0
end function
function ImageUtil__m_createBufferedImage6_5__pOIIZZ(atom this, atom p_bufferedImage, atom p_newWidth, atom p_newHeight, atom p_scale, atom p_allowTranslate)
  atom l_bufferedImage = 0, l_newWidth = 0, l_newHeight = 0, l_scale = 0, l_allowTranslate = 0, l_imageData = 0, l_width = 0, l_height = 0, l_d_newWidth = 0, l_d_newHeight = 0, l_widthRatio = 0, l_heightRatio = 0, l_ratioX = 0, l_ratioY = 0, l_dx = 0, l_dy = 0
  atom l_newBufferedImage = 0, l_gc = 0, l_affineTransform = 0
  l_bufferedImage = p_bufferedImage
  l_newWidth = p_newWidth
  l_newHeight = p_newHeight
  l_scale = p_scale
  l_allowTranslate = p_allowTranslate
  l_imageData = jm_getImageData_0(l_bufferedImage)
  if (jexc != 0) then return 0 end if
  l_width = jd2f(jl2d(jgetf_width(l_imageData)))
  l_height = jd2f(jl2d(jgetf_height(l_imageData)))
  l_d_newWidth = jd2f(jl2d(l_newWidth))
  l_d_newHeight = jd2f(jl2d(l_newHeight))
  l_widthRatio = jd2f(jd(jr_ddiv(jf(l_d_newWidth), jf(l_width))))
  l_heightRatio = jd2f(jd(jr_ddiv(jf(l_d_newHeight), jf(l_height))))
  l_ratioX = 4607182418800017408
  l_ratioY = 4607182418800017408
  if (l_scale != 0) then
    l_ratioX = l_widthRatio
    l_ratioY = l_heightRatio
  end if
  jv = jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(StringMaker__new_0(), l_width), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_height), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_newWidth), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_newHeight), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_widthRatio), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_heightRatio)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this))
  if (jexc != 0) then return 0 end if
  l_dx = 0
  l_dy = 0
  if (((((l_scale != 0) = 0) != 0) and (l_allowTranslate != 0)) != 0) then
    l_dx = jd2f(jd(jr_ddiv(jf(jd2f(jd((jf(jd2f(jl2d(l_newWidth))) - jf(l_width))))), jf(4611686018427387904))))
    l_dy = jd2f(jd(jr_ddiv(jf(jd2f(jd((jf(jd2f(jl2d(l_newHeight))) - jf(l_height))))), jf(4611686018427387904))))
    jv = jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5a594a76bd5cf341)), l_dx), jr_str(jls_269d629d502ef1e4)), l_dy)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this))
    if (jexc != 0) then return 0 end if
  end if
  l_newBufferedImage = SwtGraphicsImage__new_3(jm_getDisplay_0(BareMain__sget_shell()), l_newWidth, l_newHeight)
  if (jexc != 0) then return 0 end if
  l_gc = GC__new_1(l_newBufferedImage)
  if (jexc != 0) then return 0 end if
  l_affineTransform = Transform__new_1(jm_getDevice_0(l_gc))
  if (jexc != 0) then return 0 end if
  jv = jm_scale_2__hDD(l_affineTransform, l_ratioX, l_ratioY)
  if (jexc != 0) then return 0 end if
  jv = jm_translate_2__hDD(l_affineTransform, l_dx, l_dy)
  if (jexc != 0) then return 0 end if
  jv = jm_setTransform_1__hO__xTransform(l_gc, l_affineTransform)
  if (jexc != 0) then return 0 end if
  jv = jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
  if (jexc != 0) then return 0 end if
  jv = jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
  if (jexc != 0) then return 0 end if
  jv = jm_drawImage_9__hOIIUUIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), 0, 0, l_newWidth, l_newHeight)
  if (jexc != 0) then return 0 end if
  jv = jm_dispose_0(l_gc)
  if (jexc != 0) then return 0 end if
  return l_newBufferedImage
  return 0
  return 0
end function
function ImageUtil__m_drawTransformedImage_6__pOOIIII(atom this, atom p_image, atom p_parent, atom p_dx, atom p_dy, atom p_width, atom p_height)
  atom l_image = 0, l_parent = 0, l_dx = 0, l_dy = 0, l_width = 0, l_height = 0, l_imageCanvas = 0
  l_image = p_image
  l_parent = p_parent
  l_dx = p_dx
  l_dy = p_dy
  l_width = p_width
  l_height = p_height
  l_imageCanvas = SwtWidgetsCanvas__new_2(l_parent, SWT__sget_NONE())
  if (jexc != 0) then return 0 end if
  jv = jm_addPaintListener_1__hO__xPaintListener(l_imageCanvas, ImageUtil_1__new_6(this, l_dx, l_dy, l_image, l_width, l_height))
  if (jexc != 0) then return 0 end if
  return l_imageCanvas
  return 0
  return 0
end function
function ImageUtil__m_toString_1__pO(atom this, atom p_bufferedImage)
  atom l_bufferedImage = 0, l_commonLabels = 0, l_stringBuffer = 0, l_imageData = 0
  l_bufferedImage = p_bufferedImage
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_imageData = jm_getImageData_0(l_bufferedImage)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9cc2fbf3435a3448))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jgetf_width(l_imageData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jgetf_height(l_imageData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_88e2548255c473af))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jgetf_type(l_imageData))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jclass ImageUtil_1 extends PaintListener
-- jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
-- jouter ImageUtil_1 ImageUtil
function ImageUtil_1__clinit()
  return 0
  return 0
end function
function ImageUtil_1__initFields(atom this)
  return 0
  return 0
end function
function ImageUtil_1__new_6(atom p_jouter, atom p_c_dx, atom p_c_dy, atom p_c_image, atom p_c_width, atom p_c_height)
  atom this = 0
  this = jnew(jcid_ImageUtil_1, jsize_ImageUtil_1)
  jv = ImageUtil_1__uset_jouter(this, p_jouter)
  jv = ImageUtil_1__uset_c_dx(this, p_c_dx)
  jv = ImageUtil_1__uset_c_dy(this, p_c_dy)
  jv = ImageUtil_1__uset_c_image(this, p_c_image)
  jv = ImageUtil_1__uset_c_width(this, p_c_width)
  jv = ImageUtil_1__uset_c_height(this, p_c_height)
  jv = PaintListener__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUtil_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUtil_1__m_paintControl_1__pO(atom this, atom p_event)
  atom l_event = 0, l_gc = 0, l_affineTransform = 0
  l_event = p_event
  l_gc = jgetf_gc(l_event)
  l_affineTransform = Transform__new_1(jm_getDevice_0(l_gc))
  if (jexc != 0) then return 0 end if
  jv = jm_translate_2__hII(l_affineTransform, ImageUtil_1__uget_c_dx(this), ImageUtil_1__uget_c_dy(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
  if (jexc != 0) then return 0 end if
  jv = jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
  if (jexc != 0) then return 0 end if
  jv = jm_drawImage_9__hOIIUUIIII(l_gc, ImageUtil_1__uget_c_image(this), 0, 0, jgetf_width(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), jgetf_height(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), 0, 0, ImageUtil_1__uget_c_width(this), ImageUtil_1__uget_c_height(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_269d629d502ef1e4 32,100,121,58,32
-- jstr jls_4b1d93c1c0fb5db6 99,114,101,97,116,101,66,117,102,102,101,114,101,100,73,109,97,103,101
-- jstr jls_5a594a76bd5cf341 84,114,97,110,115,108,97,116,101,32,100,120,58,32
-- jstr jls_88e2548255c473af 32,84,121,112,101,58,32
-- jstr jls_9cc2fbf3435a3448 32,111,114,103,46,101,99,108,105,112,115,101,46,115,119,116,46,103,114,97,112,104,105,99,115,46,73,109,97,103,101,58,32
-- jstr jls_c57e399975c1b53f 73,73,79,73,77,65,71,69,95,80,79,79,76,95,78,65,77,69

