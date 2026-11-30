-- jpackage org.allbinary.device
-- jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
-- jfield OpenGLESGraphics commonStrings gl
-- jglobal OpenGLESGraphics__sinit 0
function OpenGLESGraphics__clinit()
  if (OpenGLESGraphics__sinit != 0) then return 0 end if
  OpenGLESGraphics__sinit = 1
  jv = Graphics__clinit()
  return 0
  return 0
end function
function OpenGLESGraphics__initFields(atom this)
  jv = OpenGLESGraphics__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLESGraphics__uset_gl(this, NullGL10__sget_NULL_GL10())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLESGraphics__init_0(atom this)
  jv = Graphics__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OpenGLESGraphics__initFields(this)
  return 0
  return 0
end function
function OpenGLESGraphics__new_0()
  atom this = 0
  jv = OpenGLESGraphics__clinit()
  this = jnew(jcid_OpenGLESGraphics, jsize_OpenGLESGraphics)
  jv = OpenGLESGraphics__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLESGraphics__m_updateGL_1__pO(atom this, atom p_gl)
  atom l_gl = 0
  l_gl = p_gl
  return 0
  return 0
end function
function OpenGLESGraphics__m_set_1__pO(atom this, atom p_gl)
  atom l_gl = 0
  l_gl = p_gl
  return 0
  return 0
end function
function OpenGLESGraphics__m_init_0(atom this)
  return 0
  return 0
end function
function OpenGLESGraphics__m_update_0(atom this)
  return 0
  return 0
end function
function OpenGLESGraphics__m_setOrthoginalMode_0(atom this)
  return 0
  return 0
end function
function OpenGLESGraphics__m_setCameraMode_0(atom this)
  return 0
  return 0
end function
function OpenGLESGraphics__m_getGl10_0(atom this)
  return OpenGLESGraphics__uget_gl(this)
  return 0
  return 0
end function
function OpenGLESGraphics__m_setFontDebug_2__pOO(atom this, atom p_font, atom p_fontDebug)
  atom l_font = 0, l_fontDebug = 0
  l_font = p_font
  l_fontDebug = p_fontDebug
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

