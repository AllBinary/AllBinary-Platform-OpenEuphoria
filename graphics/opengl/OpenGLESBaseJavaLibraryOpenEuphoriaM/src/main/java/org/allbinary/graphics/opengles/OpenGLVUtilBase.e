-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLVUtilBase extends Object
-- jglobal OpenGLVUtilBase__sinit 0
function OpenGLVUtilBase__clinit()
  if (OpenGLVUtilBase__sinit != 0) then return 0 end if
  OpenGLVUtilBase__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function OpenGLVUtilBase__initFields(atom this)
  return 0
  return 0
end function
function OpenGLVUtilBase__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLVUtilBase__initFields(this)
  return 0
end function
function OpenGLVUtilBase__new_0()
  atom this = 0
  jv = OpenGLVUtilBase__clinit()
  this = jnew(jcid_OpenGLVUtilBase, jsize_OpenGLVUtilBase)
  jv = OpenGLVUtilBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLVUtilBase__m_glTexEnvix_4__pOIII(atom this, atom p_gl, atom p_target, atom p_pname, atom p_param)
  atom l_gl = 0, l_target = 0, l_pname = 0, l_param = 0
  l_gl = p_gl
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  return 0
  return 0
end function
function OpenGLVUtilBase__m_glTexParameterix_4__pOIII(atom this, atom p_gl, atom p_target, atom p_pname, atom p_param)
  atom l_gl = 0, l_target = 0, l_pname = 0, l_param = 0
  l_gl = p_gl
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  return 0
  return 0
end function
function OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ(atom this, atom p_gl, atom p_textureId, atom p_target, atom p_generateMipMap)
  atom l_gl = 0, l_textureId = 0, l_target = 0, l_generateMipMap = 0
  l_gl = p_gl
  l_textureId = p_textureId
  l_target = p_target
  l_generateMipMap = p_generateMipMap
  return 0
  return 0
end function

