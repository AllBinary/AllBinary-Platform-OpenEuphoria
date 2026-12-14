-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESGL11VBOImage extends OpenGLESImage
-- jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer
-- jglobal OpenGLESGL11VBOImage__sinit 0
function OpenGLESGL11VBOImage__clinit()
  if (OpenGLESGL11VBOImage__sinit != 0) then return 0 end if
  OpenGLESGL11VBOImage__sinit = 1
  jv = OpenGLESImage__clinit()
  return 0
  return 0
end function
function OpenGLESGL11VBOImage__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = OpenGLESGL11VBOImage__uset_glUtil(this, GLUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLESGL11VBOImage__uset_textureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0())))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(12)
  jv = jr_afill(jt_0, 0, {0,0,0,0,0,0,0,0,0,0,0,0})
  jv = OpenGLESGL11VBOImage__uset_regionRectangleFloatArray(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESGL11VBOImage__uset_regionRectangleVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 3))), ByteOrder__s_nativeOrder_0())))
  if (jexc != 0) then return 0 end if
  jv = OpenGLESGL11VBOImage__uset_regionTextureRectangleFloatArray(this, jr_newArray(8))
  if (jexc != 0) then return 0 end if
  jv = OpenGLESGL11VBOImage__uset_regionTextureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESGL11VBOImage__init_3(atom this, atom p_image, atom p_bitmapFactory, atom p_textureFactory)
  atom l_image = 0, l_bitmapFactory = 0, l_textureFactory = 0
  l_image = p_image
  l_bitmapFactory = p_bitmapFactory
  l_textureFactory = p_textureFactory
  jv = OpenGLESImage__init_3(this, l_image, l_bitmapFactory, l_textureFactory)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESGL11VBOImage__initFields(this)
  jv = jm_initVertices_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hU(OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hU(OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESGL11VBOImage__new_3(atom p_image, atom p_bitmapFactory, atom p_textureFactory)
  atom this = 0
  jv = OpenGLESGL11VBOImage__clinit()
  this = jnew(jcid_OpenGLESGL11VBOImage, jsize_OpenGLESGL11VBOImage)
  jv = OpenGLESGL11VBOImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLESGL11VBOImage__m_initVertices_0(atom this)
  jv = jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_rewind_0(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESGL11VBOImage__m_set_1__pO(atom this, atom p_gl)
  atom l_gl = 0, l_gl10 = 0
  l_gl = p_gl
  l_gl10 = l_gl
  if (OpenGLESImage__m_initTexture_1__hO__xGL10(this, l_gl10) != 0) then
    jv = jm_load_6__hOIIOIZ(OpenGLESGL11VBOImage__uget_textureFactory(this), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1)
    if (jexc != 0) then return 0 end if
    jv = jm_glDisable_1__hI(l_gl10, GL10__sget_GL_TEXTURE_2D())
    if (jexc != 0) then return 0 end if
    jv = jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl10, this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII(atom this, atom p_gl, atom p_viewHeight, atom p_x_src, atom p_y_src, atom p_width, atom p_height, atom p_x, atom p_y, atom p_z)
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
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 0, jd2f(jl2d(l_x)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7, jd2f(jl2d(ji((l_viewHeight - l_y)))))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1, jd2f(jd((jf(jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7)) - jf(l_height)))))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3, jd2f(jd((jf(jd2f(jl2d(l_x))) + jf(l_width)))))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 6, jd2f(jl2d(l_x)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 0, jd2f(jd(jr_ddiv(jf(l_x_src), jf(jd2f(jl2d(jm_getWidth_0(this))))))))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 1, jd2f(jd(jr_ddiv(jf(jd2f(jd((jf(l_y_src) + jf(l_height))))), jf(jd2f(jl2d(jm_getHeight_0(this))))))))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 2, jd2f(jd(jr_ddiv(jf(jd2f(jd((jf(l_x_src) + jf(l_width))))), jf(jd2f(jl2d(jm_getWidth_0(this))))))))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 3, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 1))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 0))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 5, jd2f(jd(jr_ddiv(jf(l_y_src), jf(jd2f(jl2d(jm_getHeight_0(this))))))))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 6, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 2))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 7, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 5))
  if (jexc != 0) then return 0 end if
  jv = jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_glVertexPointer_4__hIIIO(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this))
  if (jexc != 0) then return 0 end if
  jv = jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
  if (jexc != 0) then return 0 end if
  jv = jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this))
  if (jexc != 0) then return 0 end if
  jv = jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4)
  if (jexc != 0) then return 0 end if
  jv = jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESGL11VBOImage__m_draw_4__pOIII(atom this, atom p_gl, atom p_x, atom p_y, atom p_z)
  atom l_gl = 0, l_x = 0, l_y = 0, l_z = 0
  l_gl = p_gl
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 0, jd2f(jl2d(l_x)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7, jd2f(jl2d(ji((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - l_y)))))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1, jd2f(jd((jf(jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7)) - jf(jd2f(jl2d(jm_getHeight_0(this))))))))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3, jd2f(jl2d(ji((l_x + jm_getWidth_0(this))))))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 6, jd2f(jl2d(l_x)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7))
  if (jexc != 0) then return 0 end if
  jv = jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_glVertexPointer_4__hIIIO(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this))
  if (jexc != 0) then return 0 end if
  jv = jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
  if (jexc != 0) then return 0 end if
  jv = jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this))
  if (jexc != 0) then return 0 end if
  jv = jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4)
  if (jexc != 0) then return 0 end if
  jv = jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

