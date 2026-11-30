-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageProcessor extends Object
-- jglobal OpenGLESImageProcessor__sinit 0
-- jglobal OpenGLESImageProcessor__sv_instance 0
function OpenGLESImageProcessor__sget_instance()
  jv = OpenGLESImageProcessor__clinit()
  return OpenGLESImageProcessor__sv_instance
  return 0
end function
function OpenGLESImageProcessor__sset_instance(atom v)
  jv = OpenGLESImageProcessor__clinit()
  OpenGLESImageProcessor__sv_instance = v
  return v
  return 0
end function
function OpenGLESImageProcessor__clinit()
  if (OpenGLESImageProcessor__sinit != 0) then return 0 end if
  OpenGLESImageProcessor__sinit = 1
  jv = Object__clinit()
  OpenGLESImageProcessor__sv_instance = OpenGLESImageProcessor__new_0()
  return 0
  return 0
end function
function OpenGLESImageProcessor__initFields(atom this)
  return 0
  return 0
end function
function OpenGLESImageProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLESImageProcessor__initFields(this)
  return 0
end function
function OpenGLESImageProcessor__new_0()
  atom this = 0
  jv = OpenGLESImageProcessor__clinit()
  this = jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor)
  jv = OpenGLESImageProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLESImageProcessor__s_getInstance_0()
  jv = OpenGLESImageProcessor__clinit()
  return OpenGLESImageProcessor__sget_instance()
  return 0
  return 0
end function
function OpenGLESImageProcessor__m_translate_3__pODD(atom this, atom p_gl, atom p_translateX, atom p_translateY)
  atom l_gl = 0, l_translateX = 0, l_translateY = 0
  l_gl = p_gl
  l_translateX = p_translateX
  l_translateY = p_translateY
  jv = jm_glTranslatef_3__hDDI(l_gl, l_translateX, l_translateY, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESImageProcessor__m_rotate_2__pOD(atom this, atom p_gl, atom p_angle)
  atom l_gl = 0, l_angle = 0
  l_gl = p_gl
  l_angle = p_angle
  jv = jm_glRotatef_4__hDIII(l_gl, jd((0 - jf(l_angle))), 0, 0, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESImageProcessor__m_scale_3__pODD(atom this, atom p_gl, atom p_scaleX, atom p_scaleY)
  atom l_gl = 0, l_scaleX = 0, l_scaleY = 0
  l_gl = p_gl
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  jv = jm_glScalef_3__hDDI(l_gl, l_scaleX, l_scaleY, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESImageProcessor__m_colorMask_5__pODDDD(atom this, atom p_gl, atom p_red, atom p_green, atom p_blue, atom p_alpha)
  atom l_gl = 0, l_red = 0, l_green = 0, l_blue = 0, l_alpha = 0
  l_gl = p_gl
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_alpha = p_alpha
  return 0
  return 0
end function

