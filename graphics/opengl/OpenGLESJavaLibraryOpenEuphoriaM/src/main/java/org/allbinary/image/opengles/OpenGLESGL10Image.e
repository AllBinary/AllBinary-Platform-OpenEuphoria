-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESGL10Image extends OpenGLESImage
-- jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
-- jglobal OpenGLESGL10Image__sinit 0
function OpenGLESGL10Image__clinit()
  if (OpenGLESGL10Image__sinit != 0) then return 0 end if
  OpenGLESGL10Image__sinit = 1
  jv = OpenGLESImage__clinit()
  return 0
  return 0
end function
function OpenGLESGL10Image__initFields(atom this)
  jv = OpenGLESGL10Image__uset_textureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0())))
  if (jexc != 0) then return 0 end if
  jv = OpenGLESGL10Image__uset_realOpenGLESImageDraw(this, OpenGLESGL10Image_1__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = OpenGLESGL10Image__uset_openGLESImageDraw(this, OpenGLESImageDraw__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESGL10Image__init_3(atom this, atom p_image, atom p_bitmapFactory, atom p_textureFactory)
  atom l_image = 0, l_bitmapFactory = 0, l_textureFactory = 0
  l_image = p_image
  l_bitmapFactory = p_bitmapFactory
  l_textureFactory = p_textureFactory
  jv = OpenGLESImage__init_3(this, l_image, l_bitmapFactory, l_textureFactory)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESGL10Image__initFields(this)
  jv = jm_initVertices_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESGL10Image__new_3(atom p_image, atom p_bitmapFactory, atom p_textureFactory)
  atom this = 0
  jv = OpenGLESGL10Image__clinit()
  this = jnew(jcid_OpenGLESGL10Image, jsize_OpenGLESGL10Image)
  jv = OpenGLESGL10Image__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLESGL10Image__m_initVertices_0(atom this)
  jv = jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_rewind_0(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESGL10Image__m_set_1__pO(atom this, atom p_gl)
  atom l_gl = 0, l_gl10 = 0
  l_gl = p_gl
  l_gl10 = l_gl
  if (OpenGLESImage__m_initTexture_1__hO__xGL10(this, l_gl10) != 0) then
    jv = jm_load_6__hOIIOIZ(OpenGLESGL10Image__uget_textureFactory(this), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1)
    if (jexc != 0) then return 0 end if
    jv = jm_glDisable_1__hI(l_gl10, GL10__sget_GL_TEXTURE_2D())
    if (jexc != 0) then return 0 end if
    jv = OpenGLESGL10Image__uset_openGLESImageDraw(this, OpenGLESGL10Image__uget_realOpenGLESImageDraw(this))
    jv = jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl10, this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII(atom this, atom p_gl, atom p_viewHeight, atom p_x_src, atom p_y_src, atom p_width, atom p_height, atom p_x, atom p_y, atom p_z)
  atom l_gl = 0, l_viewHeight = 0, l_x_src = 0, l_y_src = 0, l_width = 0, l_height = 0, l_x = 0, l_y = 0, l_z = 0
  l_gl = p_gl
  l_viewHeight = p_viewHeight
  l_x_src = p_x_src
  l_y_src = p_y_src
  l_width = p_width
  l_height = p_height
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(this), l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESGL10Image__m_draw_4__pOIII(atom this, atom p_gl, atom p_x, atom p_y, atom p_z)
  atom l_gl = 0, l_x = 0, l_y = 0, l_z = 0
  l_gl = p_gl
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_draw_4__hOIII__xGL10_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(this), l_gl, l_x, l_y, l_z)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
-- jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
-- jouter OpenGLESGL10Image_1 OpenGLESGL10Image
function OpenGLESGL10Image_1__clinit()
  return 0
  return 0
end function
function OpenGLESGL10Image_1__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = OpenGLESGL10Image_1__uset_glUtil(this, GLUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLESGL10Image_1__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLESGL10Image_1__uset_textureVertexFloatBuffer(this, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this))
  if (jexc != 0) then return 0 end if
  jv = OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray(this, jr_newArray(8))
  if (jexc != 0) then return 0 end if
  jv = OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0())))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(12)
  jv = jr_afill(jt_0, 0, {0,0,0,0,0,0,0,0,0,0,0,0})
  jv = OpenGLESGL10Image_1__uset_regionRectangleFloatArray(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 3))), ByteOrder__s_nativeOrder_0())))
  if (jexc != 0) then return 0 end if
  jv = OpenGLESGL10Image_1__uset_openGLESImageProperties(this, OpenGLESGL10Image_1__uget_openGLESImageProperties(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESGL10Image_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_OpenGLESGL10Image_1, jsize_OpenGLESGL10Image_1)
  jv = OpenGLESGL10Image_1__uset_jouter(this, p_jouter)
  jv = OpenGLESImageDraw__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESGL10Image_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII(atom this, atom p_gl, atom p_viewHeight, atom p_x_src, atom p_y_src, atom p_width, atom p_height, atom p_x, atom p_y, atom p_z)
  atom l_gl = 0, l_viewHeight = 0, l_x_src = 0, l_y_src = 0, l_width = 0, l_height = 0, l_x = 0, l_y = 0, l_z = 0, l_imageWidth = 0, l_imageHeight = 0, l_u_center = 0, l_v_center = 0, l_imageProcessor = 0
  l_gl = p_gl
  l_viewHeight = p_viewHeight
  l_x_src = p_x_src
  l_y_src = p_y_src
  l_width = p_width
  l_height = p_height
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_imageWidth = jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this))
  if (jexc != 0) then return 0 end if
  l_imageHeight = jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7, jd2f(jl2d(l_viewHeight)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1, ji((jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7) - l_height)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3, l_width)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0, jidiv(l_x_src, l_imageWidth))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1, jidiv(ji((l_y_src + l_height)), l_imageHeight))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2, jidiv(ji((l_x_src + l_width)), l_imageWidth))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 3, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5, jidiv(l_y_src, l_imageHeight))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 6, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 7, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5))
  if (jexc != 0) then return 0 end if
  l_u_center = jd2f(jd(jr_ddiv(jf(jladd(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0), jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2))), jf(4611686018427387904))))
  if (jexc != 0) then return 0 end if
  l_v_center = jd2f(jd(jr_ddiv(jf(jladd(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5), jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1))), jf(4611686018427387904))))
  if (jexc != 0) then return 0 end if
  jv = jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), jd2f(jl2d(ji((0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))))), l_u_center, l_v_center)
  if (jexc != 0) then return 0 end if
  jv = jm_glPushMatrix_0(l_gl)
  if (jexc != 0) then return 0 end if
  l_imageProcessor = OpenGLESGL10Image_1__uget_imageProcessor(this)
  jv = jm_translate_4__hUODD(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this), l_gl, OpenGLESGL10Image_1__uget_jouter(this), jd2f(jl2d(l_x)), jd2f(jl2d(ji((0 - l_y)))))
  if (jexc != 0) then return 0 end if
  jv = jm_scale_3__hUDD__xGL10_float_float(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_colorMask_5__hUDDDD__xGL10_float_float_float_float(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_translate2_2__hUO(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this), l_gl, OpenGLESGL10Image_1__uget_jouter(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this))
  if (jexc != 0) then return 0 end if
  jv = jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_glVertexPointer_4__hIIIU(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this))
  if (jexc != 0) then return 0 end if
  jv = jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
  if (jexc != 0) then return 0 end if
  jv = jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hU(OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this))
  if (jexc != 0) then return 0 end if
  jv = jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_glTexCoordPointer_4__hIIIU(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this))
  if (jexc != 0) then return 0 end if
  jv = jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4)
  if (jexc != 0) then return 0 end if
  jv = jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
  if (jexc != 0) then return 0 end if
  jv = jm_glPopMatrix_0(l_gl)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESGL10Image_1__m_draw_4__pOIII(atom this, atom p_gl, atom p_x, atom p_y, atom p_z)
  atom l_gl = 0, l_x = 0, l_y = 0, l_z = 0, l_width = 0, l_height = 0, l_imageProcessor = 0
  l_gl = p_gl
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_width = jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this))
  if (jexc != 0) then return 0 end if
  l_height = jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7, jd2f(jl2d(jm_getLastHeight_0(OpenGLESGL10Image_1__uget_displayInfoSingleton(this)))))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1, ji((jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7) - l_height)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3, jd2f(jl2d(l_width)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0, 0)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 3, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 4, 0)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5, 0)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 6, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 7, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_glPushMatrix_0(l_gl)
  if (jexc != 0) then return 0 end if
  jv = jm_translate_4__hUODD(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this), l_gl, OpenGLESGL10Image_1__uget_jouter(this), jd2f(jl2d(l_x)), jd2f(jl2d(ji((0 - l_y)))))
  if (jexc != 0) then return 0 end if
  l_imageProcessor = OpenGLESGL10Image_1__uget_imageProcessor(this)
  jv = jm_scale_3__hUDD__xGL10_float_float(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_colorMask_5__hUDDDD__xGL10_float_float_float_float(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_translate2_2__hUO(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this), l_gl, OpenGLESGL10Image_1__uget_jouter(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this))
  if (jexc != 0) then return 0 end if
  jv = jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_glVertexPointer_4__hIIIU(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this))
  if (jexc != 0) then return 0 end if
  jv = jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
  if (jexc != 0) then return 0 end if
  jv = jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), jd2f(jl2d(ji((0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))))), 4602678819172646912, 4602678819172646912)
  if (jexc != 0) then return 0 end if
  jv = jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hU(OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this))
  if (jexc != 0) then return 0 end if
  jv = jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this))
  if (jexc != 0) then return 0 end if
  jv = jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4)
  if (jexc != 0) then return 0 end if
  jv = jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
  if (jexc != 0) then return 0 end if
  jv = jm_glPopMatrix_0(l_gl)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

