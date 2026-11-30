-- jpackage org.allbinary.device
-- jclass NullGL10 extends Object implements GL10
-- jglobal NullGL10__sinit 0
-- jglobal NullGL10__sv_NULL_GL10 0
function NullGL10__sget_NULL_GL10()
  jv = NullGL10__clinit()
  return NullGL10__sv_NULL_GL10
  return 0
end function
function NullGL10__sset_NULL_GL10(atom v)
  jv = NullGL10__clinit()
  NullGL10__sv_NULL_GL10 = v
  return v
  return 0
end function
function NullGL10__clinit()
  if (NullGL10__sinit != 0) then return 0 end if
  NullGL10__sinit = 1
  jv = Object__clinit()
  NullGL10__sv_NULL_GL10 = NullGL10__new_0()
  return 0
  return 0
end function
function NullGL10__initFields(atom this)
  return 0
  return 0
end function
function NullGL10__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullGL10__initFields(this)
  return 0
end function
function NullGL10__new_0()
  atom this = 0
  jv = NullGL10__clinit()
  this = jnew(jcid_NullGL10, jsize_NullGL10)
  jv = NullGL10__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullGL10__m_glActiveTexture_1__pI(atom this, atom p_texture)
  atom l_texture = 0
  l_texture = p_texture
  return 0
  return 0
  return 0
end function
function NullGL10__m_glAlphaFunc_2__pID(atom this, atom p_func, atom p_ref)
  atom l_func = 0, l_ref = 0
  l_func = p_func
  l_ref = p_ref
  return 0
  return 0
  return 0
end function
function NullGL10__m_glAlphaFuncx_2__pII(atom this, atom p_func, atom p_ref)
  atom l_func = 0, l_ref = 0
  l_func = p_func
  l_ref = p_ref
  return 0
  return 0
end function
function NullGL10__m_glBindTexture_2__pII(atom this, atom p_target, atom p_texture)
  atom l_target = 0, l_texture = 0
  l_target = p_target
  l_texture = p_texture
  return 0
  return 0
  return 0
end function
function NullGL10__m_glBlendFunc_2__pII(atom this, atom p_sfactor, atom p_dfactor)
  atom l_sfactor = 0, l_dfactor = 0
  l_sfactor = p_sfactor
  l_dfactor = p_dfactor
  return 0
  return 0
  return 0
end function
function NullGL10__m_glClear_1__pI(atom this, atom p_mask)
  atom l_mask = 0
  l_mask = p_mask
  return 0
  return 0
  return 0
end function
function NullGL10__m_glClearColor_4__pDDDD(atom this, atom p_red, atom p_green, atom p_blue, atom p_alpha)
  atom l_red = 0, l_green = 0, l_blue = 0, l_alpha = 0
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_alpha = p_alpha
  return 0
  return 0
  return 0
end function
function NullGL10__m_glClearColorx_4__pIIII(atom this, atom p_red, atom p_green, atom p_blue, atom p_alpha)
  atom l_red = 0, l_green = 0, l_blue = 0, l_alpha = 0
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_alpha = p_alpha
  return 0
  return 0
end function
function NullGL10__m_glClearDepthf_1__pD(atom this, atom p_depth)
  atom l_depth = 0
  l_depth = p_depth
  return 0
  return 0
  return 0
end function
function NullGL10__m_glClearDepthx_1__pI(atom this, atom p_depth)
  atom l_depth = 0
  l_depth = p_depth
  return 0
  return 0
end function
function NullGL10__m_glClearStencil_1__pI(atom this, atom p_s)
  atom l_s = 0
  l_s = p_s
  return 0
  return 0
  return 0
end function
function NullGL10__m_glClientActiveTexture_1__pI(atom this, atom p_texture)
  atom l_texture = 0
  l_texture = p_texture
  return 0
  return 0
  return 0
end function
function NullGL10__m_glColor4f_4__pDDDD(atom this, atom p_red, atom p_green, atom p_blue, atom p_alpha)
  atom l_red = 0, l_green = 0, l_blue = 0, l_alpha = 0
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_alpha = p_alpha
  return 0
  return 0
  return 0
end function
function NullGL10__m_glColor4x_4__pIIII(atom this, atom p_red, atom p_green, atom p_blue, atom p_alpha)
  atom l_red = 0, l_green = 0, l_blue = 0, l_alpha = 0
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_alpha = p_alpha
  return 0
  return 0
end function
function NullGL10__m_glColorMask_4__pZZZZ(atom this, atom p_red, atom p_green, atom p_blue, atom p_alpha)
  atom l_red = 0, l_green = 0, l_blue = 0, l_alpha = 0
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_alpha = p_alpha
  return 0
  return 0
  return 0
end function
function NullGL10__m_glColorPointer_4__pIIIO(atom this, atom p_size, atom p_type, atom p_stride, atom p_pointer)
  atom l_size = 0, l_type = 0, l_stride = 0, l_pointer = 0
  l_size = p_size
  l_type = p_type
  l_stride = p_stride
  l_pointer = p_pointer
  return 0
  return 0
  return 0
end function
function NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO(atom this, atom p_target, atom p_level, atom p_internalformat, atom p_width, atom p_height, atom p_border, atom p_imageSize, atom p_data)
  atom l_target = 0, l_level = 0, l_internalformat = 0, l_width = 0, l_height = 0, l_border = 0, l_imageSize = 0, l_data = 0
  l_target = p_target
  l_level = p_level
  l_internalformat = p_internalformat
  l_width = p_width
  l_height = p_height
  l_border = p_border
  l_imageSize = p_imageSize
  l_data = p_data
  return 0
  return 0
  return 0
end function
function NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO(atom this, atom p_target, atom p_level, atom p_xoffset, atom p_yoffset, atom p_width, atom p_height, atom p_format, atom p_imageSize, atom p_data)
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
  return 0
  return 0
  return 0
end function
function NullGL10__m_glCopyTexImage2D_8__pIIIIIIII(atom this, atom p_target, atom p_level, atom p_internalformat, atom p_x, atom p_y, atom p_width, atom p_height, atom p_border)
  atom l_target = 0, l_level = 0, l_internalformat = 0, l_x = 0, l_y = 0, l_width = 0, l_height = 0, l_border = 0
  l_target = p_target
  l_level = p_level
  l_internalformat = p_internalformat
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  l_border = p_border
  return 0
  return 0
  return 0
end function
function NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(atom this, atom p_target, atom p_level, atom p_xoffset, atom p_yoffset, atom p_x, atom p_y, atom p_width, atom p_height)
  atom l_target = 0, l_level = 0, l_xoffset = 0, l_yoffset = 0, l_x = 0, l_y = 0, l_width = 0, l_height = 0
  l_target = p_target
  l_level = p_level
  l_xoffset = p_xoffset
  l_yoffset = p_yoffset
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  return 0
  return 0
  return 0
end function
function NullGL10__m_glCullFace_1__pI(atom this, atom p_mode)
  atom l_mode = 0
  l_mode = p_mode
  return 0
  return 0
  return 0
end function
function NullGL10__m_glDeleteTextures_3__pIAI(atom this, atom p_n, atom p_textures, atom p_offset)
  atom l_n = 0, l_textures = 0, l_offset = 0
  l_n = p_n
  l_textures = p_textures
  l_offset = p_offset
  return 0
  return 0
  return 0
end function
function NullGL10__m_glDeleteTextures_2__pIO(atom this, atom p_n, atom p_textures)
  atom l_n = 0, l_textures = 0
  l_n = p_n
  l_textures = p_textures
  return 0
  return 0
  return 0
end function
function NullGL10__m_glDepthFunc_1__pI(atom this, atom p_func)
  atom l_func = 0
  l_func = p_func
  return 0
  return 0
  return 0
end function
function NullGL10__m_glDepthMask_1__pZ(atom this, atom p_flag)
  atom l_flag = 0
  l_flag = p_flag
  return 0
  return 0
  return 0
end function
function NullGL10__m_glDepthRangef_2__pDD(atom this, atom p_zNear, atom p_zFar)
  atom l_zNear = 0, l_zFar = 0
  l_zNear = p_zNear
  l_zFar = p_zFar
  return 0
  return 0
  return 0
end function
function NullGL10__m_glDepthRangex_2__pII(atom this, atom p_zNear, atom p_zFar)
  atom l_zNear = 0, l_zFar = 0
  l_zNear = p_zNear
  l_zFar = p_zFar
  return 0
  return 0
end function
function NullGL10__m_glDisable_1__pI(atom this, atom p_cap)
  atom l_cap = 0
  l_cap = p_cap
  return 0
  return 0
  return 0
end function
function NullGL10__m_glDisableClientState_1__pI(atom this, atom p_array)
  atom l_array = 0
  l_array = p_array
  return 0
  return 0
  return 0
end function
function NullGL10__m_glDrawArrays_3__pIII(atom this, atom p_mode, atom p_first, atom p_count)
  atom l_mode = 0, l_first = 0, l_count = 0
  l_mode = p_mode
  l_first = p_first
  l_count = p_count
  return 0
  return 0
  return 0
end function
function NullGL10__m_glDrawElements_4__pIIIO(atom this, atom p_mode, atom p_count, atom p_type, atom p_indices)
  atom l_mode = 0, l_count = 0, l_type = 0, l_indices = 0
  l_mode = p_mode
  l_count = p_count
  l_type = p_type
  l_indices = p_indices
  return 0
  return 0
  return 0
end function
function NullGL10__m_glEnable_1__pI(atom this, atom p_cap)
  atom l_cap = 0
  l_cap = p_cap
  return 0
  return 0
  return 0
end function
function NullGL10__m_glEnableClientState_1__pI(atom this, atom p_array)
  atom l_array = 0
  l_array = p_array
  return 0
  return 0
  return 0
end function
function NullGL10__m_glFinish_0(atom this)
  return 0
  return 0
  return 0
end function
function NullGL10__m_glFlush_0(atom this)
  return 0
  return 0
  return 0
end function
function NullGL10__m_glFogf_2__pID(atom this, atom p_pname, atom p_param)
  atom l_pname = 0, l_param = 0
  l_pname = p_pname
  l_param = p_param
  return 0
  return 0
  return 0
end function
function NullGL10__m_glFogfv_3__pIAI(atom this, atom p_pname, atom p_params, atom p_offset)
  atom l_pname = 0, l_params = 0, l_offset = 0
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  return 0
  return 0
  return 0
end function
function NullGL10__m_glFogfv_2__pIO(atom this, atom p_pname, atom p_params)
  atom l_pname = 0, l_params = 0
  l_pname = p_pname
  l_params = p_params
  return 0
  return 0
  return 0
end function
function NullGL10__m_glFogx_2__pII(atom this, atom p_pname, atom p_param)
  atom l_pname = 0, l_param = 0
  l_pname = p_pname
  l_param = p_param
  return 0
  return 0
end function
function NullGL10__m_glFogxv_3__pIAI(atom this, atom p_pname, atom p_params, atom p_offset)
  atom l_pname = 0, l_params = 0, l_offset = 0
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  return 0
  return 0
end function
function NullGL10__m_glFogxv_2__pIO(atom this, atom p_pname, atom p_params)
  atom l_pname = 0, l_params = 0
  l_pname = p_pname
  l_params = p_params
  return 0
  return 0
end function
function NullGL10__m_glFrontFace_1__pI(atom this, atom p_mode)
  atom l_mode = 0
  l_mode = p_mode
  return 0
  return 0
  return 0
end function
function NullGL10__m_glFrustumf_6__pDDDDDD(atom this, atom p_left, atom p_right, atom p_bottom, atom p_top, atom p_zNear, atom p_zFar)
  atom l_left = 0, l_right = 0, l_bottom = 0, l_top = 0, l_zNear = 0, l_zFar = 0
  l_left = p_left
  l_right = p_right
  l_bottom = p_bottom
  l_top = p_top
  l_zNear = p_zNear
  l_zFar = p_zFar
  return 0
  return 0
  return 0
end function
function NullGL10__m_glFrustumx_6__pIIIIII(atom this, atom p_left, atom p_right, atom p_bottom, atom p_top, atom p_zNear, atom p_zFar)
  atom l_left = 0, l_right = 0, l_bottom = 0, l_top = 0, l_zNear = 0, l_zFar = 0
  l_left = p_left
  l_right = p_right
  l_bottom = p_bottom
  l_top = p_top
  l_zNear = p_zNear
  l_zFar = p_zFar
  return 0
  return 0
end function
function NullGL10__m_glGenTextures_3__pIAI(atom this, atom p_n, atom p_textures, atom p_offset)
  atom l_n = 0, l_textures = 0, l_offset = 0
  l_n = p_n
  l_textures = p_textures
  l_offset = p_offset
  return 0
  return 0
  return 0
end function
function NullGL10__m_glGenTextures_2__pIO(atom this, atom p_n, atom p_textures)
  atom l_n = 0, l_textures = 0
  l_n = p_n
  l_textures = p_textures
  return 0
  return 0
  return 0
end function
function NullGL10__m_glGetError_0(atom this)
  return 0
  return 0
  return 0
end function
function NullGL10__m_glGetIntegerv_3__pIAI(atom this, atom p_pname, atom p_params, atom p_offset)
  atom l_pname = 0, l_params = 0, l_offset = 0
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  return 0
  return 0
  return 0
end function
function NullGL10__m_glGetIntegerv_2__pIO(atom this, atom p_pname, atom p_params)
  atom l_pname = 0, l_params = 0
  l_pname = p_pname
  l_params = p_params
  return 0
  return 0
  return 0
end function
function NullGL10__m_glGetString_1__pI(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function NullGL10__m_glHint_2__pII(atom this, atom p_target, atom p_mode)
  atom l_target = 0, l_mode = 0
  l_target = p_target
  l_mode = p_mode
  return 0
  return 0
  return 0
end function
function NullGL10__m_glLightModelf_2__pID(atom this, atom p_pname, atom p_param)
  atom l_pname = 0, l_param = 0
  l_pname = p_pname
  l_param = p_param
  return 0
  return 0
  return 0
end function
function NullGL10__m_glLightModelfv_3__pIAI(atom this, atom p_pname, atom p_params, atom p_offset)
  atom l_pname = 0, l_params = 0, l_offset = 0
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  return 0
  return 0
  return 0
end function
function NullGL10__m_glLightModelfv_2__pIO(atom this, atom p_pname, atom p_params)
  atom l_pname = 0, l_params = 0
  l_pname = p_pname
  l_params = p_params
  return 0
  return 0
  return 0
end function
function NullGL10__m_glLightModelx_2__pII(atom this, atom p_pname, atom p_param)
  atom l_pname = 0, l_param = 0
  l_pname = p_pname
  l_param = p_param
  return 0
  return 0
end function
function NullGL10__m_glLightModelxv_3__pIAI(atom this, atom p_pname, atom p_params, atom p_offset)
  atom l_pname = 0, l_params = 0, l_offset = 0
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  return 0
  return 0
end function
function NullGL10__m_glLightModelxv_2__pIO(atom this, atom p_pname, atom p_params)
  atom l_pname = 0, l_params = 0
  l_pname = p_pname
  l_params = p_params
  return 0
  return 0
end function
function NullGL10__m_glLightf_3__pIID(atom this, atom p_light, atom p_pname, atom p_param)
  atom l_light = 0, l_pname = 0, l_param = 0
  l_light = p_light
  l_pname = p_pname
  l_param = p_param
  return 0
  return 0
  return 0
end function
function NullGL10__m_glLightfv_4__pIIAI(atom this, atom p_light, atom p_pname, atom p_params, atom p_offset)
  atom l_light = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_light = p_light
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  return 0
  return 0
  return 0
end function
function NullGL10__m_glLightfv_3__pIIO(atom this, atom p_light, atom p_pname, atom p_params)
  atom l_light = 0, l_pname = 0, l_params = 0
  l_light = p_light
  l_pname = p_pname
  l_params = p_params
  return 0
  return 0
  return 0
end function
function NullGL10__m_glLightx_3__pIII(atom this, atom p_light, atom p_pname, atom p_param)
  atom l_light = 0, l_pname = 0, l_param = 0
  l_light = p_light
  l_pname = p_pname
  l_param = p_param
  return 0
  return 0
end function
function NullGL10__m_glLightxv_4__pIIAI(atom this, atom p_light, atom p_pname, atom p_params, atom p_offset)
  atom l_light = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_light = p_light
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  return 0
  return 0
end function
function NullGL10__m_glLightxv_3__pIIO(atom this, atom p_light, atom p_pname, atom p_params)
  atom l_light = 0, l_pname = 0, l_params = 0
  l_light = p_light
  l_pname = p_pname
  l_params = p_params
  return 0
  return 0
end function
function NullGL10__m_glLineWidth_1__pD(atom this, atom p_width)
  atom l_width = 0
  l_width = p_width
  return 0
  return 0
  return 0
end function
function NullGL10__m_glLineWidthx_1__pI(atom this, atom p_width)
  atom l_width = 0
  l_width = p_width
  return 0
  return 0
end function
function NullGL10__m_glLoadIdentity_0(atom this)
  return 0
  return 0
  return 0
end function
function NullGL10__m_glLoadMatrixf_2__pAI(atom this, atom p_m, atom p_offset)
  atom l_m = 0, l_offset = 0
  l_m = p_m
  l_offset = p_offset
  return 0
  return 0
  return 0
end function
function NullGL10__m_glLoadMatrixf_1__pO(atom this, atom p_m)
  atom l_m = 0
  l_m = p_m
  return 0
  return 0
  return 0
end function
function NullGL10__m_glLoadMatrixx_2__pAI(atom this, atom p_m, atom p_offset)
  atom l_m = 0, l_offset = 0
  l_m = p_m
  l_offset = p_offset
  return 0
  return 0
end function
function NullGL10__m_glLoadMatrixx_1__pO(atom this, atom p_m)
  atom l_m = 0
  l_m = p_m
  return 0
  return 0
end function
function NullGL10__m_glLogicOp_1__pI(atom this, atom p_opcode)
  atom l_opcode = 0
  l_opcode = p_opcode
  return 0
  return 0
  return 0
end function
function NullGL10__m_glMaterialf_3__pIID(atom this, atom p_face, atom p_pname, atom p_param)
  atom l_face = 0, l_pname = 0, l_param = 0
  l_face = p_face
  l_pname = p_pname
  l_param = p_param
  return 0
  return 0
  return 0
end function
function NullGL10__m_glMaterialfv_4__pIIAI(atom this, atom p_face, atom p_pname, atom p_params, atom p_offset)
  atom l_face = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_face = p_face
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  return 0
  return 0
  return 0
end function
function NullGL10__m_glMaterialfv_3__pIIO(atom this, atom p_face, atom p_pname, atom p_params)
  atom l_face = 0, l_pname = 0, l_params = 0
  l_face = p_face
  l_pname = p_pname
  l_params = p_params
  return 0
  return 0
  return 0
end function
function NullGL10__m_glMaterialx_3__pIII(atom this, atom p_face, atom p_pname, atom p_param)
  atom l_face = 0, l_pname = 0, l_param = 0
  l_face = p_face
  l_pname = p_pname
  l_param = p_param
  return 0
  return 0
end function
function NullGL10__m_glMaterialxv_4__pIIAI(atom this, atom p_face, atom p_pname, atom p_params, atom p_offset)
  atom l_face = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_face = p_face
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  return 0
  return 0
end function
function NullGL10__m_glMaterialxv_3__pIIO(atom this, atom p_face, atom p_pname, atom p_params)
  atom l_face = 0, l_pname = 0, l_params = 0
  l_face = p_face
  l_pname = p_pname
  l_params = p_params
  return 0
  return 0
end function
function NullGL10__m_glMatrixMode_1__pI(atom this, atom p_mode)
  atom l_mode = 0
  l_mode = p_mode
  return 0
  return 0
  return 0
end function
function NullGL10__m_glMultMatrixf_2__pAI(atom this, atom p_m, atom p_offset)
  atom l_m = 0, l_offset = 0
  l_m = p_m
  l_offset = p_offset
  return 0
  return 0
  return 0
end function
function NullGL10__m_glMultMatrixf_1__pO(atom this, atom p_m)
  atom l_m = 0
  l_m = p_m
  return 0
  return 0
  return 0
end function
function NullGL10__m_glMultMatrixx_2__pAI(atom this, atom p_m, atom p_offset)
  atom l_m = 0, l_offset = 0
  l_m = p_m
  l_offset = p_offset
  return 0
  return 0
end function
function NullGL10__m_glMultMatrixx_1__pO(atom this, atom p_m)
  atom l_m = 0
  l_m = p_m
  return 0
  return 0
end function
function NullGL10__m_glMultiTexCoord4f_5__pIDDDD(atom this, atom p_target, atom p_s, atom p_t, atom p_r, atom p_q)
  atom l_target = 0, l_s = 0, l_t = 0, l_r = 0, l_q = 0
  l_target = p_target
  l_s = p_s
  l_t = p_t
  l_r = p_r
  l_q = p_q
  return 0
  return 0
  return 0
end function
function NullGL10__m_glMultiTexCoord4x_5__pIIIII(atom this, atom p_target, atom p_s, atom p_t, atom p_r, atom p_q)
  atom l_target = 0, l_s = 0, l_t = 0, l_r = 0, l_q = 0
  l_target = p_target
  l_s = p_s
  l_t = p_t
  l_r = p_r
  l_q = p_q
  return 0
  return 0
end function
function NullGL10__m_glNormal3f_3__pDDD(atom this, atom p_nx, atom p_ny, atom p_nz)
  atom l_nx = 0, l_ny = 0, l_nz = 0
  l_nx = p_nx
  l_ny = p_ny
  l_nz = p_nz
  return 0
  return 0
  return 0
end function
function NullGL10__m_glNormal3x_3__pIII(atom this, atom p_nx, atom p_ny, atom p_nz)
  atom l_nx = 0, l_ny = 0, l_nz = 0
  l_nx = p_nx
  l_ny = p_ny
  l_nz = p_nz
  return 0
  return 0
end function
function NullGL10__m_glNormalPointer_3__pIIO(atom this, atom p_type, atom p_stride, atom p_pointer)
  atom l_type = 0, l_stride = 0, l_pointer = 0
  l_type = p_type
  l_stride = p_stride
  l_pointer = p_pointer
  return 0
  return 0
  return 0
end function
function NullGL10__m_glOrthof_6__pDDDDDD(atom this, atom p_left, atom p_right, atom p_bottom, atom p_top, atom p_zNear, atom p_zFar)
  atom l_left = 0, l_right = 0, l_bottom = 0, l_top = 0, l_zNear = 0, l_zFar = 0
  l_left = p_left
  l_right = p_right
  l_bottom = p_bottom
  l_top = p_top
  l_zNear = p_zNear
  l_zFar = p_zFar
  return 0
  return 0
  return 0
end function
function NullGL10__m_glOrthox_6__pIIIIII(atom this, atom p_left, atom p_right, atom p_bottom, atom p_top, atom p_zNear, atom p_zFar)
  atom l_left = 0, l_right = 0, l_bottom = 0, l_top = 0, l_zNear = 0, l_zFar = 0
  l_left = p_left
  l_right = p_right
  l_bottom = p_bottom
  l_top = p_top
  l_zNear = p_zNear
  l_zFar = p_zFar
  return 0
  return 0
end function
function NullGL10__m_glPixelStorei_2__pII(atom this, atom p_pname, atom p_param)
  atom l_pname = 0, l_param = 0
  l_pname = p_pname
  l_param = p_param
  return 0
  return 0
  return 0
end function
function NullGL10__m_glPointSize_1__pD(atom this, atom p_size)
  atom l_size = 0
  l_size = p_size
  return 0
  return 0
  return 0
end function
function NullGL10__m_glPointSizex_1__pI(atom this, atom p_size)
  atom l_size = 0
  l_size = p_size
  return 0
  return 0
end function
function NullGL10__m_glPolygonOffset_2__pDD(atom this, atom p_factor, atom p_units)
  atom l_factor = 0, l_units = 0
  l_factor = p_factor
  l_units = p_units
  return 0
  return 0
  return 0
end function
function NullGL10__m_glPolygonOffsetx_2__pII(atom this, atom p_factor, atom p_units)
  atom l_factor = 0, l_units = 0
  l_factor = p_factor
  l_units = p_units
  return 0
  return 0
end function
function NullGL10__m_glPopMatrix_0(atom this)
  return 0
  return 0
  return 0
end function
function NullGL10__m_glPushMatrix_0(atom this)
  return 0
  return 0
  return 0
end function
function NullGL10__m_glReadPixels_7__pIIIIIIO(atom this, atom p_x, atom p_y, atom p_width, atom p_height, atom p_format, atom p_type, atom p_pixels)
  atom l_x = 0, l_y = 0, l_width = 0, l_height = 0, l_format = 0, l_type = 0, l_pixels = 0
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  l_format = p_format
  l_type = p_type
  l_pixels = p_pixels
  return 0
  return 0
  return 0
end function
function NullGL10__m_glRotatef_4__pDDDD(atom this, atom p_angle, atom p_x, atom p_y, atom p_z)
  atom l_angle = 0, l_x = 0, l_y = 0, l_z = 0
  l_angle = p_angle
  l_x = p_x
  l_y = p_y
  l_z = p_z
  return 0
  return 0
  return 0
end function
function NullGL10__m_glRotatex_4__pIIII(atom this, atom p_angle, atom p_x, atom p_y, atom p_z)
  atom l_angle = 0, l_x = 0, l_y = 0, l_z = 0
  l_angle = p_angle
  l_x = p_x
  l_y = p_y
  l_z = p_z
  return 0
  return 0
  return 0
end function
function NullGL10__m_glSampleCoverage_2__pDZ(atom this, atom p_value, atom p_invert)
  atom l_value = 0, l_invert = 0
  l_value = p_value
  l_invert = p_invert
  return 0
  return 0
  return 0
end function
function NullGL10__m_glSampleCoveragex_2__pIZ(atom this, atom p_value, atom p_invert)
  atom l_value = 0, l_invert = 0
  l_value = p_value
  l_invert = p_invert
  return 0
  return 0
end function
function NullGL10__m_glScalef_3__pDDD(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  return 0
  return 0
  return 0
end function
function NullGL10__m_glScalex_3__pIII(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  return 0
  return 0
  return 0
end function
function NullGL10__m_glScissor_4__pIIII(atom this, atom p_x, atom p_y, atom p_width, atom p_height)
  atom l_x = 0, l_y = 0, l_width = 0, l_height = 0
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  return 0
  return 0
  return 0
end function
function NullGL10__m_glShadeModel_1__pI(atom this, atom p_mode)
  atom l_mode = 0
  l_mode = p_mode
  return 0
  return 0
  return 0
end function
function NullGL10__m_glStencilFunc_3__pIII(atom this, atom p_func, atom p_ref, atom p_mask)
  atom l_func = 0, l_ref = 0, l_mask = 0
  l_func = p_func
  l_ref = p_ref
  l_mask = p_mask
  return 0
  return 0
  return 0
end function
function NullGL10__m_glStencilMask_1__pI(atom this, atom p_mask)
  atom l_mask = 0
  l_mask = p_mask
  return 0
  return 0
  return 0
end function
function NullGL10__m_glStencilOp_3__pIII(atom this, atom p_fail, atom p_zfail, atom p_zpass)
  atom l_fail = 0, l_zfail = 0, l_zpass = 0
  l_fail = p_fail
  l_zfail = p_zfail
  l_zpass = p_zpass
  return 0
  return 0
  return 0
end function
function NullGL10__m_glTexCoordPointer_4__pIIIO(atom this, atom p_size, atom p_type, atom p_stride, atom p_pointer)
  atom l_size = 0, l_type = 0, l_stride = 0, l_pointer = 0
  l_size = p_size
  l_type = p_type
  l_stride = p_stride
  l_pointer = p_pointer
  return 0
  return 0
  return 0
end function
function NullGL10__m_glTexEnvf_3__pIID(atom this, atom p_target, atom p_pname, atom p_param)
  atom l_target = 0, l_pname = 0, l_param = 0
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  return 0
  return 0
  return 0
end function
function NullGL10__m_glTexEnvfv_4__pIIAI(atom this, atom p_target, atom p_pname, atom p_params, atom p_offset)
  atom l_target = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  return 0
  return 0
  return 0
end function
function NullGL10__m_glTexEnvfv_3__pIIO(atom this, atom p_target, atom p_pname, atom p_params)
  atom l_target = 0, l_pname = 0, l_params = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  return 0
  return 0
  return 0
end function
function NullGL10__m_glTexEnvx_3__pIII(atom this, atom p_target, atom p_pname, atom p_param)
  atom l_target = 0, l_pname = 0, l_param = 0
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  return 0
  return 0
end function
function NullGL10__m_glTexEnvxv_4__pIIAI(atom this, atom p_target, atom p_pname, atom p_params, atom p_offset)
  atom l_target = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  return 0
  return 0
end function
function NullGL10__m_glTexEnvxv_3__pIIO(atom this, atom p_target, atom p_pname, atom p_params)
  atom l_target = 0, l_pname = 0, l_params = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  return 0
  return 0
end function
function NullGL10__m_glTexImage2D_9__pIIIIIIIIO(atom this, atom p_target, atom p_level, atom p_internalformat, atom p_width, atom p_height, atom p_border, atom p_format, atom p_type, atom p_pixels)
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
  return 0
  return 0
  return 0
end function
function NullGL10__m_glTexParameterf_3__pIID(atom this, atom p_target, atom p_pname, atom p_param)
  atom l_target = 0, l_pname = 0, l_param = 0
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  return 0
  return 0
  return 0
end function
function NullGL10__m_glTexParameterx_3__pIII(atom this, atom p_target, atom p_pname, atom p_param)
  atom l_target = 0, l_pname = 0, l_param = 0
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  return 0
  return 0
end function
function NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO(atom this, atom p_target, atom p_level, atom p_xoffset, atom p_yoffset, atom p_width, atom p_height, atom p_format, atom p_type, atom p_pixels)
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
  return 0
  return 0
  return 0
end function
function NullGL10__m_glTranslatef_3__pDDD(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  return 0
  return 0
  return 0
end function
function NullGL10__m_glTranslatex_3__pIII(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  return 0
  return 0
end function
function NullGL10__m_glVertexPointer_4__pIIIO(atom this, atom p_size, atom p_type, atom p_stride, atom p_pointer)
  atom l_size = 0, l_type = 0, l_stride = 0, l_pointer = 0
  l_size = p_size
  l_type = p_type
  l_stride = p_stride
  l_pointer = p_pointer
  return 0
  return 0
  return 0
end function
function NullGL10__m_glViewport_4__pIIII(atom this, atom p_x, atom p_y, atom p_width, atom p_height)
  atom l_x = 0, l_y = 0, l_width = 0, l_height = 0
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  return 0
  return 0
  return 0
end function

