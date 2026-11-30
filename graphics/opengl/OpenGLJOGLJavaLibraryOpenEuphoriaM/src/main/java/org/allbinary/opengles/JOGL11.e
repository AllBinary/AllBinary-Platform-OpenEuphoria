-- jpackage org.allbinary.opengles
-- jclass JOGL11 extends JOGL10 implements GL11
-- jfield JOGL11 gl11
-- jglobal JOGL11__sinit 0
function JOGL11__clinit()
  if (JOGL11__sinit != 0) then return 0 end if
  JOGL11__sinit = 1
  jv = JOGL10__clinit()
  return 0
  return 0
end function
function JOGL11__initFields(atom this)
  return 0
  return 0
end function
function JOGL11__init_1(atom this, atom p_gl)
  atom l_gl = 0
  l_gl = p_gl
  jv = JOGL11__init_2(this, l_gl, l_gl)
  return 0
  return 0
end function
function JOGL11__new_1(atom p_gl)
  atom this = 0
  jv = JOGL11__clinit()
  this = jnew(jcid_JOGL11, jsize_JOGL11)
  jv = JOGL11__init_1(this, p_gl)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function JOGL11__init_2(atom this, atom p_gl, atom p_gl2)
  atom l_gl = 0, l_gl2 = 0
  l_gl = p_gl
  l_gl2 = p_gl2
  jv = JOGL10__init_2(this, l_gl, l_gl2)
  if (jexc != 0) then return 0 end if
  jv = JOGL11__initFields(this)
  jv = JOGL11__uset_gl11(this, JOGL11__u_getJOGLGL_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__new_2(atom p_gl, atom p_gl2)
  atom this = 0
  jv = JOGL11__clinit()
  this = jnew(jcid_JOGL11, jsize_JOGL11)
  jv = JOGL11__init_2(this, p_gl, p_gl2)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function JOGL11__m_glBindBuffer_2__pII(atom this, atom p_target, atom p_buffer)
  atom l_target = 0, l_buffer = 0
  l_target = p_target
  l_buffer = p_buffer
  jv = jm_glBindBuffer_2__hII(JOGL11__uget_gl11(this), l_target, l_buffer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glBufferData_4__pIIOI(atom this, atom p_target, atom p_size, atom p_data, atom p_usage)
  atom l_target = 0, l_size = 0, l_data = 0, l_usage = 0
  l_target = p_target
  l_size = p_size
  l_data = p_data
  l_usage = p_usage
  jv = jm_glBufferData_4__hIIOI(JOGL11__uget_gl11(this), l_target, l_size, l_data, l_usage)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glBufferSubData_4__pIIIO(atom this, atom p_target, atom p_offset, atom p_size, atom p_data)
  atom l_target = 0, l_offset = 0, l_size = 0, l_data = 0
  l_target = p_target
  l_offset = p_offset
  l_size = p_size
  l_data = p_data
  jv = jm_glBufferSubData_4__hIIIO(JOGL11__uget_gl11(this), l_target, l_offset, l_size, l_data)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glClipPlanef_3__pIAI(atom this, atom p_plane, atom p_equation, atom p_offset)
  atom l_plane = 0, l_equation = 0, l_offset = 0
  l_plane = p_plane
  l_equation = p_equation
  l_offset = p_offset
  jv = jm_glClipPlanef_3__hIAI(JOGL11__uget_gl11(this), l_plane, l_equation, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glClipPlanef_2__pIO(atom this, atom p_plane, atom p_equation)
  atom l_plane = 0, l_equation = 0
  l_plane = p_plane
  l_equation = p_equation
  jv = jm_glClipPlanef_2__hIO(JOGL11__uget_gl11(this), l_plane, l_equation)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glColor4ub_4__pIIII(atom this, atom p_red, atom p_green, atom p_blue, atom p_alpha)
  atom l_red = 0, l_green = 0, l_blue = 0, l_alpha = 0
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_alpha = p_alpha
  jv = jm_glColor4ub_4__hIIII(JOGL11__uget_gl11(this), l_red, l_green, l_blue, l_alpha)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glColorPointer_4__pIIII(atom this, atom p_size, atom p_type, atom p_stride, atom p_offset)
  atom l_size = 0, l_type = 0, l_stride = 0, l_offset = 0
  l_size = p_size
  l_type = p_type
  l_stride = p_stride
  l_offset = p_offset
  jv = jm_glColorPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glDeleteBuffers_3__pIAI(atom this, atom p_n, atom p_buffers, atom p_offset)
  atom l_n = 0, l_buffers = 0, l_offset = 0
  l_n = p_n
  l_buffers = p_buffers
  l_offset = p_offset
  jv = jm_glDeleteBuffers_3__hIAI(JOGL11__uget_gl11(this), l_n, l_buffers, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glDeleteBuffers_2__pIO(atom this, atom p_n, atom p_buffers)
  atom l_n = 0, l_buffers = 0
  l_n = p_n
  l_buffers = p_buffers
  jv = jm_glDeleteBuffers_2__hIO(JOGL11__uget_gl11(this), l_n, l_buffers)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glDrawElements_4__pIIII(atom this, atom p_mode, atom p_count, atom p_type, atom p_offset)
  atom l_mode = 0, l_count = 0, l_type = 0, l_offset = 0
  l_mode = p_mode
  l_count = p_count
  l_type = p_type
  l_offset = p_offset
  jv = jm_glDrawElements_4__hIIII(JOGL11__uget_gl11(this), l_mode, l_count, l_type, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGenBuffers_3__pIAI(atom this, atom p_n, atom p_buffers, atom p_offset)
  atom l_n = 0, l_buffers = 0, l_offset = 0
  l_n = p_n
  l_buffers = p_buffers
  l_offset = p_offset
  jv = jm_glGenBuffers_3__hIAI(JOGL11__uget_gl11(this), l_n, l_buffers, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGenBuffers_2__pIO(atom this, atom p_n, atom p_buffers)
  atom l_n = 0, l_buffers = 0
  l_n = p_n
  l_buffers = p_buffers
  jv = jm_glGenBuffers_2__hIO(JOGL11__uget_gl11(this), l_n, l_buffers)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGetBufferParameteriv_4__pIIAI(atom this, atom p_target, atom p_pname, atom p_params, atom p_offset)
  atom l_target = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glGetBufferParameteriv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGetBufferParameteriv_3__pIIO(atom this, atom p_target, atom p_pname, atom p_params)
  atom l_target = 0, l_pname = 0, l_params = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  jv = jm_glGetBufferParameteriv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGetClipPlanef_3__pIAI(atom this, atom p_pname, atom p_eqn, atom p_offset)
  atom l_pname = 0, l_eqn = 0, l_offset = 0
  l_pname = p_pname
  l_eqn = p_eqn
  l_offset = p_offset
  jv = jm_glGetClipPlanef_3__hIAI(JOGL11__uget_gl11(this), l_pname, l_eqn, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGetClipPlanef_2__pIO(atom this, atom p_pname, atom p_eqn)
  atom l_pname = 0, l_eqn = 0
  l_pname = p_pname
  l_eqn = p_eqn
  jv = jm_glGetClipPlanef_2__hIO(JOGL11__uget_gl11(this), l_pname, l_eqn)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGetFloatv_3__pIAI(atom this, atom p_pname, atom p_params, atom p_offset)
  atom l_pname = 0, l_params = 0, l_offset = 0
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glGetFloatv_3__hIAI(JOGL11__uget_gl11(this), l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGetFloatv_2__pIO(atom this, atom p_pname, atom p_params)
  atom l_pname = 0, l_params = 0
  l_pname = p_pname
  l_params = p_params
  jv = jm_glGetFloatv_2__hIO(JOGL11__uget_gl11(this), l_pname, l_params)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGetLightfv_4__pIIAI(atom this, atom p_light, atom p_pname, atom p_params, atom p_offset)
  atom l_light = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_light = p_light
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glGetLightfv_4__hIIAI(JOGL11__uget_gl11(this), l_light, l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGetLightfv_3__pIIO(atom this, atom p_light, atom p_pname, atom p_params)
  atom l_light = 0, l_pname = 0, l_params = 0
  l_light = p_light
  l_pname = p_pname
  l_params = p_params
  jv = jm_glGetLightfv_3__hIIO(JOGL11__uget_gl11(this), l_light, l_pname, l_params)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGetMaterialfv_4__pIIAI(atom this, atom p_face, atom p_pname, atom p_params, atom p_offset)
  atom l_face = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_face = p_face
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glGetMaterialfv_4__hIIAI(JOGL11__uget_gl11(this), l_face, l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGetMaterialfv_3__pIIO(atom this, atom p_face, atom p_pname, atom p_params)
  atom l_face = 0, l_pname = 0, l_params = 0
  l_face = p_face
  l_pname = p_pname
  l_params = p_params
  jv = jm_glGetMaterialfv_3__hIIO(JOGL11__uget_gl11(this), l_face, l_pname, l_params)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGetTexEnviv_4__pIIAI(atom this, atom p_env, atom p_pname, atom p_params, atom p_offset)
  atom l_env = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_env = p_env
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glGetTexEnviv_4__hIIAI(JOGL11__uget_gl11(this), l_env, l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGetTexEnviv_3__pIIO(atom this, atom p_env, atom p_pname, atom p_params)
  atom l_env = 0, l_pname = 0, l_params = 0
  l_env = p_env
  l_pname = p_pname
  l_params = p_params
  jv = jm_glGetTexEnviv_3__hIIO(JOGL11__uget_gl11(this), l_env, l_pname, l_params)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGetTexParameterfv_4__pIIAI(atom this, atom p_target, atom p_pname, atom p_params, atom p_offset)
  atom l_target = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glGetTexParameterfv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGetTexParameterfv_3__pIIO(atom this, atom p_target, atom p_pname, atom p_params)
  atom l_target = 0, l_pname = 0, l_params = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  jv = jm_glGetTexParameterfv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGetTexParameteriv_4__pIIAI(atom this, atom p_target, atom p_pname, atom p_params, atom p_offset)
  atom l_target = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glGetTexParameteriv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glGetTexParameteriv_3__pIIO(atom this, atom p_target, atom p_pname, atom p_params)
  atom l_target = 0, l_pname = 0, l_params = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  jv = jm_glGetTexParameteriv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glIsBuffer_1__pI(atom this, atom p_buffer)
  atom l_buffer = 0
  l_buffer = p_buffer
  return jm_glIsBuffer_1__hI(JOGL11__uget_gl11(this), l_buffer)
  return 0
  return 0
end function
function JOGL11__m_glIsEnabled_1__pI(atom this, atom p_cap)
  atom l_cap = 0
  l_cap = p_cap
  return jm_glIsEnabled_1__hI(JOGL11__uget_gl11(this), l_cap)
  return 0
  return 0
end function
function JOGL11__m_glIsTexture_1__pI(atom this, atom p_texture)
  atom l_texture = 0
  l_texture = p_texture
  return jm_glIsTexture_1__hI(JOGL11__uget_gl11(this), l_texture)
  return 0
  return 0
end function
function JOGL11__m_glNormalPointer_3__pIII(atom this, atom p_type, atom p_stride, atom p_offset)
  atom l_type = 0, l_stride = 0, l_offset = 0
  l_type = p_type
  l_stride = p_stride
  l_offset = p_offset
  jv = jm_glNormalPointer_3__hIII(JOGL11__uget_gl11(this), l_type, l_stride, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glPointParameterf_2__pID(atom this, atom p_pname, atom p_param)
  atom l_pname = 0, l_param = 0
  l_pname = p_pname
  l_param = p_param
  jv = jm_glPointParameterf_2__hID(JOGL11__uget_gl11(this), l_pname, l_param)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glPointParameterfv_3__pIAI(atom this, atom p_pname, atom p_params, atom p_offset)
  atom l_pname = 0, l_params = 0, l_offset = 0
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glPointParameterfv_3__hIAI(JOGL11__uget_gl11(this), l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glPointParameterfv_2__pIO(atom this, atom p_pname, atom p_params)
  atom l_pname = 0, l_params = 0
  l_pname = p_pname
  l_params = p_params
  jv = jm_glPointParameterfv_2__hIO(JOGL11__uget_gl11(this), l_pname, l_params)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glTexCoordPointer_4__pIIII(atom this, atom p_size, atom p_type, atom p_stride, atom p_offset)
  atom l_size = 0, l_type = 0, l_stride = 0, l_offset = 0
  l_size = p_size
  l_type = p_type
  l_stride = p_stride
  l_offset = p_offset
  jv = jm_glTexCoordPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glTexEnvi_3__pIII(atom this, atom p_target, atom p_pname, atom p_param)
  atom l_target = 0, l_pname = 0, l_param = 0
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  jv = jm_glTexEnvi_3__hIII(JOGL11__uget_gl11(this), l_target, l_pname, l_param)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glTexEnviv_4__pIIAI(atom this, atom p_target, atom p_pname, atom p_params, atom p_offset)
  atom l_target = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glTexEnviv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glTexEnviv_3__pIIO(atom this, atom p_target, atom p_pname, atom p_params)
  atom l_target = 0, l_pname = 0, l_params = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  jv = jm_glTexEnviv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glTexParameterfv_4__pIIAI(atom this, atom p_target, atom p_pname, atom p_params, atom p_offset)
  atom l_target = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glTexParameterfv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glTexParameterfv_3__pIIO(atom this, atom p_target, atom p_pname, atom p_params)
  atom l_target = 0, l_pname = 0, l_params = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  jv = jm_glTexParameterfv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glTexParameteri_3__pIII(atom this, atom p_target, atom p_pname, atom p_param)
  atom l_target = 0, l_pname = 0, l_param = 0
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  jv = jm_glTexParameteri_3__hIII(JOGL11__uget_gl11(this), l_target, l_pname, l_param)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glTexParameteriv_4__pIIAI(atom this, atom p_target, atom p_pname, atom p_params, atom p_offset)
  atom l_target = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glTexParameteriv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glTexParameteriv_3__pIIO(atom this, atom p_target, atom p_pname, atom p_params)
  atom l_target = 0, l_pname = 0, l_params = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  jv = jm_glTexParameteriv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glTexParameterxv_4__pIIAI(atom this, atom p_target, atom p_pname, atom p_params, atom p_offset)
  atom l_target = 0, l_pname = 0, l_params = 0, l_offset = 0
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glTexParameteriv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function JOGL11__m_glVertexPointer_4__pIIII(atom this, atom p_size, atom p_type, atom p_stride, atom p_offset)
  atom l_size = 0, l_type = 0, l_stride = 0, l_offset = 0
  l_size = p_size
  l_type = p_type
  l_stride = p_stride
  l_offset = p_offset
  jv = jm_glVertexPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

