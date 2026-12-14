-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageTranslate extends Object
-- jglobal OpenGLESImageTranslate__sinit 0
-- jglobal OpenGLESImageTranslate__sv_instance 0
function OpenGLESImageTranslate__sget_instance()
  jv = OpenGLESImageTranslate__clinit()
  return OpenGLESImageTranslate__sv_instance
  return 0
end function
function OpenGLESImageTranslate__sset_instance(atom v)
  jv = OpenGLESImageTranslate__clinit()
  OpenGLESImageTranslate__sv_instance = v
  return v
  return 0
end function
function OpenGLESImageTranslate__clinit()
  if (OpenGLESImageTranslate__sinit != 0) then return 0 end if
  OpenGLESImageTranslate__sinit = 1
  jv = Object__clinit()
  OpenGLESImageTranslate__sv_instance = OpenGLESImageTranslate__new_0()
  return 0
  return 0
end function
function OpenGLESImageTranslate__initFields(atom this)
  return 0
  return 0
end function
function OpenGLESImageTranslate__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLESImageTranslate__initFields(this)
  return 0
end function
function OpenGLESImageTranslate__new_0()
  atom this = 0
  jv = OpenGLESImageTranslate__clinit()
  this = jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate)
  jv = OpenGLESImageTranslate__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLESImageTranslate__s_getInstance_0()
  jv = OpenGLESImageTranslate__clinit()
  return OpenGLESImageTranslate__sget_instance()
  return 0
  return 0
end function
function OpenGLESImageTranslate__m_translate_4__pOODD(atom this, atom p_gl, atom p_openGLESImage, atom p_x, atom p_y)
  atom l_gl = 0, l_openGLESImage = 0, l_x = 0, l_y = 0
  l_gl = p_gl
  l_openGLESImage = p_openGLESImage
  l_x = p_x
  l_y = p_y
  jv = jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESImageTranslate__m_translate2_2__pOO(atom this, atom p_gl, atom p_openGLESImage)
  atom l_gl = 0, l_openGLESImage = 0
  l_gl = p_gl
  l_openGLESImage = p_openGLESImage
  return 0
  return 0
end function

