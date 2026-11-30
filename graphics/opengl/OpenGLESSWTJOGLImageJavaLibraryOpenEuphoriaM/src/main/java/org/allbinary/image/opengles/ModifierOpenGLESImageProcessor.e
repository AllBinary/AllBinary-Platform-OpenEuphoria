-- jpackage org.allbinary.image.opengles
-- jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
-- jglobal ModifierOpenGLESImageProcessor__sinit 0
-- jglobal ModifierOpenGLESImageProcessor__sv_instanceC 0
function ModifierOpenGLESImageProcessor__sget_instanceC()
  jv = ModifierOpenGLESImageProcessor__clinit()
  return ModifierOpenGLESImageProcessor__sv_instanceC
  return 0
end function
function ModifierOpenGLESImageProcessor__sset_instanceC(atom v)
  jv = ModifierOpenGLESImageProcessor__clinit()
  ModifierOpenGLESImageProcessor__sv_instanceC = v
  return v
  return 0
end function
function ModifierOpenGLESImageProcessor__clinit()
  if (ModifierOpenGLESImageProcessor__sinit != 0) then return 0 end if
  ModifierOpenGLESImageProcessor__sinit = 1
  jv = OpenGLESImageProcessor__clinit()
  ModifierOpenGLESImageProcessor__sv_instanceC = ModifierOpenGLESImageProcessor__new_0()
  return 0
  return 0
end function
function ModifierOpenGLESImageProcessor__initFields(atom this)
  return 0
  return 0
end function
function ModifierOpenGLESImageProcessor__init_0(atom this)
  jv = OpenGLESImageProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return ModifierOpenGLESImageProcessor__initFields(this)
  return 0
end function
function ModifierOpenGLESImageProcessor__new_0()
  atom this = 0
  jv = ModifierOpenGLESImageProcessor__clinit()
  this = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor)
  jv = ModifierOpenGLESImageProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ModifierOpenGLESImageProcessor__s_getInstance_0()
  jv = ModifierOpenGLESImageProcessor__clinit()
  return ModifierOpenGLESImageProcessor__sget_instanceC()
  return 0
  return 0
end function
function ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD(atom this, atom p_gl, atom p_red, atom p_green, atom p_blue, atom p_alpha)
  atom l_gl = 0, l_red = 0, l_green = 0, l_blue = 0, l_alpha = 0
  l_gl = p_gl
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_alpha = p_alpha
  jv = jm_glColor4f_4__hDDDD(l_gl, l_red, l_green, l_blue, l_alpha)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

