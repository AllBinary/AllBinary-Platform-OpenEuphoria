-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageDraw extends Object
-- jglobal OpenGLESImageDraw__sinit 0
-- jglobal OpenGLESImageDraw__sv_instance 0
function OpenGLESImageDraw__sget_instance()
  jv = OpenGLESImageDraw__clinit()
  return OpenGLESImageDraw__sv_instance
  return 0
end function
function OpenGLESImageDraw__sset_instance(atom v)
  jv = OpenGLESImageDraw__clinit()
  OpenGLESImageDraw__sv_instance = v
  return v
  return 0
end function
function OpenGLESImageDraw__clinit()
  if (OpenGLESImageDraw__sinit != 0) then return 0 end if
  OpenGLESImageDraw__sinit = 1
  jv = Object__clinit()
  OpenGLESImageDraw__sv_instance = OpenGLESImageDraw__new_0()
  return 0
  return 0
end function
function OpenGLESImageDraw__initFields(atom this)
  return 0
  return 0
end function
function OpenGLESImageDraw__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLESImageDraw__initFields(this)
  return 0
end function
function OpenGLESImageDraw__new_0()
  atom this = 0
  jv = OpenGLESImageDraw__clinit()
  this = jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw)
  jv = OpenGLESImageDraw__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLESImageDraw__s_getInstance_0()
  jv = OpenGLESImageDraw__clinit()
  return OpenGLESImageDraw__sget_instance()
  return 0
  return 0
end function
function OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII(atom this, atom p_gl, atom p_viewHeight, atom p_x_src, atom p_y_src, atom p_width, atom p_height, atom p_x, atom p_y, atom p_z)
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
  return 0
  return 0
end function
function OpenGLESImageDraw__m_draw_4__pOIII(atom this, atom p_gl, atom p_x, atom p_y, atom p_z)
  atom l_gl = 0, l_x = 0, l_y = 0, l_z = 0
  l_gl = p_gl
  l_x = p_x
  l_y = p_y
  l_z = p_z
  return 0
  return 0
end function

