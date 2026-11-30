-- jpackage org.allbinary.opengles
-- jclass JOGL10 extends Object implements GL10
-- jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
-- jglobal JOGL10__sinit 0
function JOGL10__clinit()
  if (JOGL10__sinit != 0) then return 0 end if
  JOGL10__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function JOGL10__initFields(atom this)
  jv = JOGL10__uset_RED(this, jr_str(jls_4cc7fa93a9df4abe))
  if (jexc != 0) then return 0 end if
  jv = JOGL10__uset_GREEN(this, jr_str(jls_a66c1dcd47905918))
  if (jexc != 0) then return 0 end if
  jv = JOGL10__uset_BLUE(this, jr_str(jls_8444b5f25caab9c9))
  if (jexc != 0) then return 0 end if
  jv = JOGL10__uset_ALPHA(this, jr_str(jls_0c7594d0f9182f6e))
  if (jexc != 0) then return 0 end if
  jv = JOGL10__uset_PNAME(this, jr_str(jls_f70884f4a7b430b2))
  if (jexc != 0) then return 0 end if
  jv = JOGL10__uset__PNAME(this, jr_str(jls_b59bfe6308540a43))
  if (jexc != 0) then return 0 end if
  jv = JOGL10__uset_PARAM(this, jr_str(jls_514b4d04c1202175))
  if (jexc != 0) then return 0 end if
  jv = JOGL10__uset_PARAMS(this, jr_str(jls_9030da976fab813e))
  if (jexc != 0) then return 0 end if
  jv = JOGL10__uset_LIGHT(this, jr_str(jls_65a0f0e11cced974))
  if (jexc != 0) then return 0 end if
  jv = JOGL10__uset_FACE(this, jr_str(jls_b12299598df7ca67))
  if (jexc != 0) then return 0 end if
  jv = JOGL10__uset_TARGET(this, jr_str(jls_6395aa4a365e187d))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__init_2(atom this, atom p_gl, atom p_gl2)
  atom l_gl = 0, l_gl2 = 0
  l_gl = p_gl
  l_gl2 = p_gl2
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = JOGL10__initFields(this)
  jv = JOGL10__uset_gl10(this, l_gl2)
  jv = JOGL10__uset_glu(this, GLU__s_createGLU_1__hO(JOGL10__uget_gl10(this)))
  if (jexc != 0) then return 0 end if
  jv = JOGL10__uset_GL_LINE(this, GL2__sget_GL_LINE())
  jv = JOGL10__uset_GL_QUAD_STRIP(this, GL2__sget_GL_QUAD_STRIP())
  return 0
  return 0
end function
function JOGL10__new_2(atom p_gl, atom p_gl2)
  atom this = 0
  jv = JOGL10__clinit()
  this = jnew(jcid_JOGL10, jsize_JOGL10)
  jv = JOGL10__init_2(this, p_gl, p_gl2)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function JOGL10__m_getJOGLGL_0(atom this)
  return JOGL10__uget_gl10(this)
  return 0
  return 0
end function
function JOGL10__m_glActiveTexture_1__pI(atom this, atom p_texture)
  atom l_texture = 0
  l_texture = p_texture
  jv = jm_glActiveTexture_1__hI(JOGL10__uget_gl10(this), l_texture)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glAlphaFunc_2__pID(atom this, atom p_func, atom p_ref)
  atom l_func = 0, l_ref = 0
  l_func = p_func
  l_ref = p_ref
  jv = jm_glAlphaFunc_2__hID(JOGL10__uget_gl10(this), l_func, l_ref)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glBindTexture_2__pII(atom this, atom p_target, atom p_texture)
  atom l_target = 0, l_texture = 0
  l_target = p_target
  l_texture = p_texture
  jv = jm_glBindTexture_2__hII(JOGL10__uget_gl10(this), l_target, l_texture)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glBlendFunc_2__pII(atom this, atom p_sfactor, atom p_dfactor)
  atom l_sfactor = 0, l_dfactor = 0
  l_sfactor = p_sfactor
  l_dfactor = p_dfactor
  jv = jm_glBlendFunc_2__hII(JOGL10__uget_gl10(this), l_sfactor, l_dfactor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glClear_1__pI(atom this, atom p_mask)
  atom l_mask = 0
  l_mask = p_mask
  jv = jm_glClear_1__hI(JOGL10__uget_gl10(this), l_mask)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glClearColor_4__pDDDD(atom this, atom p_red, atom p_green, atom p_blue, atom p_alpha)
  atom l_red = 0, l_green = 0, l_blue = 0, l_alpha = 0
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_alpha = p_alpha
  jv = jm_glClearColor_4__hDDDD(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glClearDepthf_1__pD(atom this, atom p_depth)
  atom l_depth = 0
  l_depth = p_depth
  jv = jm_glClearDepthf_1__hD(JOGL10__uget_gl10(this), l_depth)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glClearStencil_1__pI(atom this, atom p_s)
  atom l_s = 0
  l_s = p_s
  jv = jm_glClearStencil_1__hI(JOGL10__uget_gl10(this), l_s)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glClientActiveTexture_1__pI(atom this, atom p_texture)
  atom l_texture = 0
  l_texture = p_texture
  jv = jm_glClientActiveTexture_1__hI(JOGL10__uget_gl10(this), l_texture)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glColor4f_4__pDDDD(atom this, atom p_red, atom p_green, atom p_blue, atom p_alpha)
  atom l_red = 0, l_green = 0, l_blue = 0, l_alpha = 0
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_alpha = p_alpha
  jv = jm_glColor4f_4__hDDDD(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glColorMask_4__pZZZZ(atom this, atom p_red, atom p_green, atom p_blue, atom p_alpha)
  atom l_red = 0, l_green = 0, l_blue = 0, l_alpha = 0
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_alpha = p_alpha
  jv = jm_glColorMask_4__hZZZZ(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glColorPointer_4__pIIIO(atom this, atom p_size, atom p_type, atom p_stride, atom p_pointer)
  atom l_size = 0, l_type = 0, l_stride = 0, l_pointer = 0
  l_size = p_size
  l_type = p_type
  l_stride = p_stride
  l_pointer = p_pointer
  jv = jm_glColorPointer_4__hIIIO(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO(atom this, atom p_target, atom p_level, atom p_internalformat, atom p_width, atom p_height, atom p_border, atom p_imageSize, atom p_data)
  atom l_target = 0, l_level = 0, l_internalformat = 0, l_width = 0, l_height = 0, l_border = 0, l_imageSize = 0, l_data = 0
  l_target = p_target
  l_level = p_level
  l_internalformat = p_internalformat
  l_width = p_width
  l_height = p_height
  l_border = p_border
  l_imageSize = p_imageSize
  l_data = p_data
  jv = jm_glCompressedTexImage2D_8__hIIIIIIIO(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_imageSize, l_data)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO(atom this, atom p_target, atom p_level, atom p_xoffset, atom p_yoffset, atom p_width, atom p_height, atom p_format, atom p_imageSize, atom p_data)
  atom l_target = 0, l_level = 0, l_xoffset = 0, l_yoffset = 0, l_width = 0, l_height = 0, l_format = 0, l_imageSize = 0, l_data = 0
  l_target = p_target
  l_level = p_level
  l_xoffset = p_xoffset
  l_yoffset = p_yoffset
  l_width = p_width
  l_height = p_height
  l_format = p_format
  l_imageSize = p_imageSize
  l_data = p_data
  jv = jm_glCompressedTexSubImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_imageSize, l_data)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glCopyTexImage2D_8__pIIIIIIII(atom this, atom p_target, atom p_level, atom p_internalformat, atom p_x, atom p_y, atom p_width, atom p_height, atom p_border)
  atom l_target = 0, l_level = 0, l_internalformat = 0, l_x = 0, l_y = 0, l_width = 0, l_height = 0, l_border = 0
  l_target = p_target
  l_level = p_level
  l_internalformat = p_internalformat
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  l_border = p_border
  jv = jm_glCopyTexImage2D_8__hIIIIIIII(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_x, l_y, l_width, l_height, l_border)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(atom this, atom p_target, atom p_level, atom p_xoffset, atom p_yoffset, atom p_x, atom p_y, atom p_width, atom p_height)
  atom l_target = 0, l_level = 0, l_xoffset = 0, l_yoffset = 0, l_x = 0, l_y = 0, l_width = 0, l_height = 0
  l_target = p_target
  l_level = p_level
  l_xoffset = p_xoffset
  l_yoffset = p_yoffset
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  jv = jm_glCopyTexSubImage2D_8__hIIIIIIII(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_x, l_y, l_width, l_height)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glCullFace_1__pI(atom this, atom p_mode)
  atom l_mode = 0
  l_mode = p_mode
  jv = jm_glCullFace_1__hI(JOGL10__uget_gl10(this), l_mode)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glDeleteTextures_3__pIAI(atom this, atom p_n, atom p_textures, atom p_offset)
  atom l_n = 0, l_textures = 0, l_offset = 0
  l_n = p_n
  l_textures = p_textures
  l_offset = p_offset
  jv = jm_glDeleteTextures_3__hIAI(JOGL10__uget_gl10(this), l_n, l_textures, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glDeleteTextures_2__pIO(atom this, atom p_n, atom p_textures)
  atom l_n = 0, l_textures = 0
  l_n = p_n
  l_textures = p_textures
  jv = jm_glDeleteTextures_2__hIO(JOGL10__uget_gl10(this), l_n, l_textures)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glDepthFunc_1__pI(atom this, atom p_func)
  atom l_func = 0
  l_func = p_func
  jv = jm_glDepthFunc_1__hI(JOGL10__uget_gl10(this), l_func)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glDepthMask_1__pZ(atom this, atom p_flag)
  atom l_flag = 0
  l_flag = p_flag
  jv = jm_glDepthMask_1__hZ(JOGL10__uget_gl10(this), l_flag)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glDepthRangef_2__pDD(atom this, atom p_zNear, atom p_zFar)
  atom l_zNear = 0, l_zFar = 0
  l_zNear = p_zNear
  l_zFar = p_zFar
  jv = jm_glDepthRangef_2__hDD(JOGL10__uget_gl10(this), l_zNear, l_zFar)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glDisable_1__pI(atom this, atom p_cap)
  atom l_cap = 0
  l_cap = p_cap
  jv = jm_glDisable_1__hI(JOGL10__uget_gl10(this), l_cap)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glDisableClientState_1__pI(atom this, atom p_array)
  atom l_array = 0
  l_array = p_array
  jv = jm_glDisableClientState_1__hI(JOGL10__uget_gl10(this), l_array)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glDrawArrays_3__pIII(atom this, atom p_mode, atom p_first, atom p_count)
  atom l_mode = 0, l_first = 0, l_count = 0
  l_mode = p_mode
  l_first = p_first
  l_count = p_count
  jv = jm_glDrawArrays_3__hIII(JOGL10__uget_gl10(this), l_mode, l_first, l_count)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glDrawElements_4__pIIIO(atom this, atom p_mode, atom p_count, atom p_type, atom p_indices)
  atom l_mode = 0, l_count = 0, l_type = 0, l_indices = 0
  l_mode = p_mode
  l_count = p_count
  l_type = p_type
  l_indices = p_indices
  jv = jm_glDrawElements_4__hIIIO(JOGL10__uget_gl10(this), l_mode, l_count, l_type, l_indices)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glEnable_1__pI(atom this, atom p_cap)
  atom l_cap = 0
  l_cap = p_cap
  jv = jm_glEnable_1__hI(JOGL10__uget_gl10(this), l_cap)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glEnableClientState_1__pI(atom this, atom p_array)
  atom l_array = 0
  l_array = p_array
  jv = jm_glEnableClientState_1__hI(JOGL10__uget_gl10(this), l_array)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glFinish_0(atom this)
  jv = jm_glFinish_0(JOGL10__uget_gl10(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glFlush_0(atom this)
  jv = jm_glFlush_0(JOGL10__uget_gl10(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glFogf_2__pID(atom this, atom p_pname, atom p_param)
  atom l_pname = 0, l_param = 0
  l_pname = p_pname
  l_param = p_param
  jv = jm_glFogf_2__hID(JOGL10__uget_gl10(this), l_pname, l_param)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glFogfv_3__pIAI(atom this, atom p_pname, atom p_params, atom p_offset)
  atom l_pname = 0, l_params = 0, l_offset = 0
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glFogfv_3__hIAI(JOGL10__uget_gl10(this), l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glFogfv_2__pIO(atom this, atom p_pname, atom p_params)
  atom l_pname = 0, l_params = 0
  l_pname = p_pname
  l_params = p_params
  jv = jm_glFogfv_2__hIO(JOGL10__uget_gl10(this), l_pname, l_params)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glFrontFace_1__pI(atom this, atom p_mode)
  atom l_mode = 0
  l_mode = p_mode
  jv = jm_glFrontFace_1__hI(JOGL10__uget_gl10(this), l_mode)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glFrustumf_6__pDDDDDD(atom this, atom p_left, atom p_right, atom p_bottom, atom p_top, atom p_zNear, atom p_zFar)
  atom l_left = 0, l_right = 0, l_bottom = 0, l_top = 0, l_zNear = 0, l_zFar = 0
  l_left = p_left
  l_right = p_right
  l_bottom = p_bottom
  l_top = p_top
  l_zNear = p_zNear
  l_zFar = p_zFar
  jv = jm_glFrustumf_6__hDDDDDD(JOGL10__uget_gl10(this), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glGenTextures_3__pIAI(atom this, atom p_n, atom p_textures, atom p_offset)
  atom l_n = 0, l_textures = 0, l_offset = 0
  l_n = p_n
  l_textures = p_textures
  l_offset = p_offset
  jv = jm_glGenTextures_3__hIAI(JOGL10__uget_gl10(this), l_n, l_textures, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glGenTextures_2__pIO(atom this, atom p_n, atom p_textures)
  atom l_n = 0, l_textures = 0
  l_n = p_n
  l_textures = p_textures
  jv = jm_glGenTextures_2__hIO(JOGL10__uget_gl10(this), l_n, l_textures)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glGetError_0(atom this)
  return jm_glGetError_0(JOGL10__uget_gl10(this))
  return 0
  return 0
end function
function JOGL10__m_glGetIntegerv_3__pIAI(atom this, atom p_pname, atom p_params, atom p_offset)
  atom l_pname = 0, l_params = 0, l_offset = 0
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glGetIntegerv_3__hIAI(JOGL10__uget_gl10(this), l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glGetIntegerv_2__pIO(atom this, atom p_pname, atom p_params)
  atom l_pname = 0, l_params = 0
  l_pname = p_pname
  l_params = p_params
  jv = jm_glGetIntegerv_2__hIO(JOGL10__uget_gl10(this), l_pname, l_params)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glGetString_1__pI(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  return jm_glGetString_1__hI(JOGL10__uget_gl10(this), l_name)
  return 0
  return 0
end function
function JOGL10__m_glHint_2__pII(atom this, atom p_target, atom p_mode)
  atom l_target = 0, l_mode = 0
  l_target = p_target
  l_mode = p_mode
  jv = jm_glHint_2__hII(JOGL10__uget_gl10(this), l_target, l_mode)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glLightModelf_2__pID(atom this, atom p_pname, atom p_param)
  atom l_pname = 0, l_param = 0
  l_pname = p_pname
  l_param = p_param
  jv = jm_glLightModelf_2__hID(JOGL10__uget_gl10(this), l_pname, l_param)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glLightModelfv_3__pIAI(atom this, atom p_pname, atom p_params, atom p_offset)
  atom l_pname = 0, l_params = 0, l_offset = 0
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glLightModelfv_3__hIAI(JOGL10__uget_gl10(this), l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glLightModelfv_2__pIO(atom this, atom p_pname, atom p_params)
  atom l_pname = 0, l_params = 0
  l_pname = p_pname
  l_params = p_params
  jv = jm_glLightModelfv_2__hIO(JOGL10__uget_gl10(this), l_pname, l_params)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glLightf_3__pIID(atom this, atom p_light, atom p_pname, atom p_param)
  atom l_light = 0, l_pname = 0, l_param = 0
  l_light = p_light
  l_pname = p_pname
  l_param = p_param
  jv = jm_glLightf_3__hIID(JOGL10__uget_gl10(this), l_light, l_pname, l_param)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glLightfv_4__pIIAI(atom this, atom p_light, atom p_pname, atom p_params, atom p_offset)
  atom l_light = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_light = p_light
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glLightfv_4__hIIAI(JOGL10__uget_gl10(this), l_light, l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glLightfv_3__pIIO(atom this, atom p_light, atom p_pname, atom p_params)
  atom l_light = 0, l_pname = 0, l_params = 0
  l_light = p_light
  l_pname = p_pname
  l_params = p_params
  jv = jm_glLightfv_3__hIIO(JOGL10__uget_gl10(this), l_light, l_pname, l_params)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glLineWidth_1__pD(atom this, atom p_width)
  atom l_width = 0
  l_width = p_width
  jv = jm_glLineWidth_1__hD(JOGL10__uget_gl10(this), l_width)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glLoadIdentity_0(atom this)
  jv = jm_glLoadIdentity_0(JOGL10__uget_gl10(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glLoadMatrixf_2__pAI(atom this, atom p_m, atom p_offset)
  atom l_m = 0, l_offset = 0
  l_m = p_m
  l_offset = p_offset
  jv = jm_glLoadMatrixf_2__hAI(JOGL10__uget_gl10(this), l_m, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glLoadMatrixf_1__pO(atom this, atom p_m)
  atom l_m = 0
  l_m = p_m
  jv = jm_glLoadMatrixf_1__hO(JOGL10__uget_gl10(this), l_m)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glLogicOp_1__pI(atom this, atom p_opcode)
  atom l_opcode = 0
  l_opcode = p_opcode
  jv = jm_glLogicOp_1__hI(JOGL10__uget_gl10(this), l_opcode)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glMaterialf_3__pIID(atom this, atom p_face, atom p_pname, atom p_param)
  atom l_face = 0, l_pname = 0, l_param = 0
  l_face = p_face
  l_pname = p_pname
  l_param = p_param
  jv = jm_glMaterialf_3__hIID(JOGL10__uget_gl10(this), l_face, l_pname, l_param)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glMaterialfv_4__pIIAI(atom this, atom p_face, atom p_pname, atom p_params, atom p_offset)
  atom l_face = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_face = p_face
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glMaterialfv_4__hIIAI(JOGL10__uget_gl10(this), l_face, l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glMaterialfv_3__pIIO(atom this, atom p_face, atom p_pname, atom p_params)
  atom l_face = 0, l_pname = 0, l_params = 0
  l_face = p_face
  l_pname = p_pname
  l_params = p_params
  jv = jm_glMaterialfv_3__hIIO(JOGL10__uget_gl10(this), l_face, l_pname, l_params)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glMatrixMode_1__pI(atom this, atom p_mode)
  atom l_mode = 0
  l_mode = p_mode
  jv = jm_glMatrixMode_1__hI(JOGL10__uget_gl10(this), l_mode)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glMultMatrixf_2__pAI(atom this, atom p_m, atom p_offset)
  atom l_m = 0, l_offset = 0
  l_m = p_m
  l_offset = p_offset
  jv = jm_glMultMatrixf_2__hAI(JOGL10__uget_gl10(this), l_m, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glMultMatrixf_1__pO(atom this, atom p_m)
  atom l_m = 0
  l_m = p_m
  jv = jm_glMultMatrixf_1__hO(JOGL10__uget_gl10(this), l_m)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glMultiTexCoord4f_5__pIDDDD(atom this, atom p_target, atom p_s, atom p_t, atom p_r, atom p_q)
  atom l_target = 0, l_s = 0, l_t = 0, l_r = 0, l_q = 0
  l_target = p_target
  l_s = p_s
  l_t = p_t
  l_r = p_r
  l_q = p_q
  jv = jm_glMultiTexCoord4f_5__hIDDDD(JOGL10__uget_gl10(this), l_target, l_s, l_t, l_r, l_q)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glNormal3f_3__pDDD(atom this, atom p_nx, atom p_ny, atom p_nz)
  atom l_nx = 0, l_ny = 0, l_nz = 0
  l_nx = p_nx
  l_ny = p_ny
  l_nz = p_nz
  jv = jm_glNormal3f_3__hDDD(JOGL10__uget_gl10(this), l_nx, l_ny, l_nz)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glNormalPointer_3__pIIO(atom this, atom p_type, atom p_stride, atom p_pointer)
  atom l_type = 0, l_stride = 0, l_pointer = 0
  l_type = p_type
  l_stride = p_stride
  l_pointer = p_pointer
  jv = jm_glNormalPointer_3__hIIO(JOGL10__uget_gl10(this), l_type, l_stride, l_pointer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glOrthof_6__pDDDDDD(atom this, atom p_left, atom p_right, atom p_bottom, atom p_top, atom p_zNear, atom p_zFar)
  atom l_left = 0, l_right = 0, l_bottom = 0, l_top = 0, l_zNear = 0, l_zFar = 0
  l_left = p_left
  l_right = p_right
  l_bottom = p_bottom
  l_top = p_top
  l_zNear = p_zNear
  l_zFar = p_zFar
  jv = jm_glOrthof_6__hDDDDDD(JOGL10__uget_gl10(this), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glPixelStorei_2__pII(atom this, atom p_pname, atom p_param)
  atom l_pname = 0, l_param = 0
  l_pname = p_pname
  l_param = p_param
  jv = jm_glPixelStorei_2__hII(JOGL10__uget_gl10(this), l_pname, l_param)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glPointSize_1__pD(atom this, atom p_size)
  atom l_size = 0
  l_size = p_size
  jv = jm_glPointSize_1__hD(JOGL10__uget_gl10(this), l_size)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glPolygonOffset_2__pDD(atom this, atom p_factor, atom p_units)
  atom l_factor = 0, l_units = 0
  l_factor = p_factor
  l_units = p_units
  jv = jm_glPolygonOffset_2__hDD(JOGL10__uget_gl10(this), l_factor, l_units)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glPopMatrix_0(atom this)
  jv = jm_glPopMatrix_0(JOGL10__uget_gl10(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glPushMatrix_0(atom this)
  jv = jm_glPushMatrix_0(JOGL10__uget_gl10(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glReadPixels_7__pIIIIIIO(atom this, atom p_x, atom p_y, atom p_width, atom p_height, atom p_format, atom p_type, atom p_pixels)
  atom l_x = 0, l_y = 0, l_width = 0, l_height = 0, l_format = 0, l_type = 0, l_pixels = 0
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  l_format = p_format
  l_type = p_type
  l_pixels = p_pixels
  jv = jm_glReadPixels_7__hIIIIIIO(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height, l_format, l_type, l_pixels)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glRotatef_4__pDDDD(atom this, atom p_angle, atom p_x, atom p_y, atom p_z)
  atom l_angle = 0, l_x = 0, l_y = 0, l_z = 0
  l_angle = p_angle
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_glRotatef_4__hDDDD(JOGL10__uget_gl10(this), l_angle, l_x, l_y, l_z)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glRotatex_4__pIIII(atom this, atom p_angle, atom p_x, atom p_y, atom p_z)
  atom l_angle = 0, l_x = 0, l_y = 0, l_z = 0
  l_angle = p_angle
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_glRotatef_4__hIIII(JOGL10__uget_gl10(this), l_angle, l_x, l_y, l_z)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glSampleCoverage_2__pDZ(atom this, atom p_value, atom p_invert)
  atom l_value = 0, l_invert = 0
  l_value = p_value
  l_invert = p_invert
  jv = jm_glSampleCoverage_2__hDZ(JOGL10__uget_gl10(this), l_value, l_invert)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glScalef_3__pDDD(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_glScalef_3__hDDD(JOGL10__uget_gl10(this), l_x, l_y, l_z)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glScalex_3__pIII(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_glScalef_3__hIII(JOGL10__uget_gl10(this), l_x, l_y, l_z)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glScissor_4__pIIII(atom this, atom p_x, atom p_y, atom p_width, atom p_height)
  atom l_x = 0, l_y = 0, l_width = 0, l_height = 0
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  jv = jm_glScissor_4__hIIII(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glShadeModel_1__pI(atom this, atom p_mode)
  atom l_mode = 0
  l_mode = p_mode
  jv = jm_glShadeModel_1__hI(JOGL10__uget_gl10(this), l_mode)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glStencilFunc_3__pIII(atom this, atom p_func, atom p_ref, atom p_mask)
  atom l_func = 0, l_ref = 0, l_mask = 0
  l_func = p_func
  l_ref = p_ref
  l_mask = p_mask
  jv = jm_glStencilFunc_3__hIII(JOGL10__uget_gl10(this), l_func, l_ref, l_mask)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glStencilMask_1__pI(atom this, atom p_mask)
  atom l_mask = 0
  l_mask = p_mask
  jv = jm_glStencilMask_1__hI(JOGL10__uget_gl10(this), l_mask)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glStencilOp_3__pIII(atom this, atom p_fail, atom p_zfail, atom p_zpass)
  atom l_fail = 0, l_zfail = 0, l_zpass = 0
  l_fail = p_fail
  l_zfail = p_zfail
  l_zpass = p_zpass
  jv = jm_glStencilOp_3__hIII(JOGL10__uget_gl10(this), l_fail, l_zfail, l_zpass)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glTexCoordPointer_4__pIIIO(atom this, atom p_size, atom p_type, atom p_stride, atom p_pointer)
  atom l_size = 0, l_type = 0, l_stride = 0, l_pointer = 0
  l_size = p_size
  l_type = p_type
  l_stride = p_stride
  l_pointer = p_pointer
  jv = jm_glTexCoordPointer_4__hIIIO(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glTexEnvf_3__pIID(atom this, atom p_target, atom p_pname, atom p_param)
  atom l_target = 0, l_pname = 0, l_param = 0
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  jv = jm_glTexEnvf_3__hIID(JOGL10__uget_gl10(this), l_target, l_pname, l_param)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glTexEnvfv_4__pIIAI(atom this, atom p_target, atom p_pname, atom p_params, atom p_offset)
  atom l_target = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glTexEnvfv_4__hIIAI(JOGL10__uget_gl10(this), l_target, l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glTexEnvfv_3__pIIO(atom this, atom p_target, atom p_pname, atom p_params)
  atom l_target = 0, l_pname = 0, l_params = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  jv = jm_glTexEnvfv_3__hIIO(JOGL10__uget_gl10(this), l_target, l_pname, l_params)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glTexImage2D_9__pIIIIIIIIO(atom this, atom p_target, atom p_level, atom p_internalformat, atom p_width, atom p_height, atom p_border, atom p_format, atom p_type, atom p_pixels)
  atom l_target = 0, l_level = 0, l_internalformat = 0, l_width = 0, l_height = 0, l_border = 0, l_format = 0, l_type = 0, l_pixels = 0
  l_target = p_target
  l_level = p_level
  l_internalformat = p_internalformat
  l_width = p_width
  l_height = p_height
  l_border = p_border
  l_format = p_format
  l_type = p_type
  l_pixels = p_pixels
  jv = jm_glTexImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_format, l_type, l_pixels)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glTexParameterf_3__pIID(atom this, atom p_target, atom p_pname, atom p_param)
  atom l_target = 0, l_pname = 0, l_param = 0
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  jv = jm_glTexParameterf_3__hIID(JOGL10__uget_gl10(this), l_target, l_pname, l_param)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glTexParameteri_3__pIII(atom this, atom p_target, atom p_pname, atom p_param)
  atom l_target = 0, l_pname = 0, l_param = 0
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  jv = jm_glTexParameteri_3__hIII(JOGL10__uget_gl10(this), l_target, l_pname, l_param)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO(atom this, atom p_target, atom p_level, atom p_xoffset, atom p_yoffset, atom p_width, atom p_height, atom p_format, atom p_type, atom p_pixels)
  atom l_target = 0, l_level = 0, l_xoffset = 0, l_yoffset = 0, l_width = 0, l_height = 0, l_format = 0, l_type = 0, l_pixels = 0
  l_target = p_target
  l_level = p_level
  l_xoffset = p_xoffset
  l_yoffset = p_yoffset
  l_width = p_width
  l_height = p_height
  l_format = p_format
  l_type = p_type
  l_pixels = p_pixels
  jv = jm_glTexSubImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_type, l_pixels)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glTranslatef_3__pDDD(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_glTranslatef_3__hDDD(JOGL10__uget_gl10(this), l_x, l_y, l_z)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glVertexPointer_4__pIIIO(atom this, atom p_size, atom p_type, atom p_stride, atom p_pointer)
  atom l_size = 0, l_type = 0, l_stride = 0, l_pointer = 0
  l_size = p_size
  l_type = p_type
  l_stride = p_stride
  l_pointer = p_pointer
  jv = jm_glVertexPointer_4__hIIIO(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glViewport_4__pIIII(atom this, atom p_x, atom p_y, atom p_width, atom p_height)
  atom l_x = 0, l_y = 0, l_width = 0, l_height = 0
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  jv = jm_glViewport_4__hIIII(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glBegin_1__pI(atom this, atom p_i)
  atom l_i = 0
  l_i = p_i
  jv = jm_glBegin_1__hI(JOGL10__uget_gl10(this), l_i)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glEnd_0(atom this)
  jv = jm_glEnd_0(JOGL10__uget_gl10(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glVertex3f_3__pDDD(atom this, atom p_f, atom p_f2, atom p_f3)
  atom l_f = 0, l_f2 = 0, l_f3 = 0
  l_f = p_f
  l_f2 = p_f2
  l_f3 = p_f3
  jv = jm_glVertex3f_3__hDDD(JOGL10__uget_gl10(this), l_f, l_f2, l_f3)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL10__m_glPolygonMode_2__pII(atom this, atom p_i, atom p_i1)
  atom l_i = 0, l_i1 = 0
  l_i = p_i
  l_i1 = p_i1
  jv = jm_glPolygonMode_2__hII(JOGL10__uget_gl10(this), l_i, l_i1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0c7594d0f9182f6e 32,97,108,112,104,97,58,32
-- jstr jls_4cc7fa93a9df4abe 114,101,100,58,32
-- jstr jls_514b4d04c1202175 32,112,97,114,97,109,58,32
-- jstr jls_6395aa4a365e187d 116,97,114,103,101,116,58,32
-- jstr jls_65a0f0e11cced974 108,105,103,104,116,58,32
-- jstr jls_8444b5f25caab9c9 32,98,108,117,101,58,32
-- jstr jls_9030da976fab813e 32,112,97,114,97,109,115,58,32
-- jstr jls_a66c1dcd47905918 32,103,114,101,101,110,58,32
-- jstr jls_b12299598df7ca67 102,97,99,101,58,32
-- jstr jls_b59bfe6308540a43 32,112,110,97,109,101,58,32
-- jstr jls_f70884f4a7b430b2 112,110,97,109,101,58,32

