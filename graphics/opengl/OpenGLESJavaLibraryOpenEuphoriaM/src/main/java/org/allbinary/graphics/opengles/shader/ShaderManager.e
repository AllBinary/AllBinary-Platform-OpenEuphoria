-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ShaderManager extends Object
-- jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
-- jglobal ShaderManager__sinit 0
-- jglobal ShaderManager__sv_instance 0
function ShaderManager__sget_instance()
  jv = ShaderManager__clinit()
  return ShaderManager__sv_instance
  return 0
end function
function ShaderManager__sset_instance(atom v)
  jv = ShaderManager__clinit()
  ShaderManager__sv_instance = v
  return v
  return 0
end function
function ShaderManager__clinit()
  if (ShaderManager__sinit != 0) then return 0 end if
  ShaderManager__sinit = 1
  jv = Object__clinit()
  ShaderManager__sv_instance = ShaderManager__new_2((-1), (-1))
  return 0
  return 0
end function
function ShaderManager__initFields(atom this)
  jv = ShaderManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ShaderManager__uset_LOAD_SHADER(this, jr_str(jls_eefcb709a82cd4d0))
  if (jexc != 0) then return 0 end if
  jv = ShaderManager__uset___VERSION__(this, jr_str(jls_3051ff3a28d9fd9b))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShaderManager__s_getInstance_0()
  jv = ShaderManager__clinit()
  return ShaderManager__sget_instance()
  return 0
  return 0
end function
function ShaderManager__init_2(atom this, atom p_GL_VERTEX_SHADER, atom p_GL_FRAGMENT_SHADER)
  atom l_GL_VERTEX_SHADER = 0, l_GL_FRAGMENT_SHADER = 0
  l_GL_VERTEX_SHADER = p_GL_VERTEX_SHADER
  l_GL_FRAGMENT_SHADER = p_GL_FRAGMENT_SHADER
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ShaderManager__initFields(this)
  jv = ShaderManager__uset_GL_VERTEX_SHADER(this, l_GL_VERTEX_SHADER)
  jv = ShaderManager__uset_GL_FRAGMENT_SHADER(this, l_GL_FRAGMENT_SHADER)
  return 0
  return 0
end function
function ShaderManager__new_2(atom p_GL_VERTEX_SHADER, atom p_GL_FRAGMENT_SHADER)
  atom this = 0
  jv = ShaderManager__clinit()
  this = jnew(jcid_ShaderManager, jsize_ShaderManager)
  jv = ShaderManager__init_2(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShaderManager__m_load_4__pOSAI(atom this, atom p_gl, atom p_resource, atom p_shaderAsStringArray, atom p_shaderType)
  atom l_gl = 0, l_resource = 0, l_shaderAsStringArray = 0, l_shaderType = 0
  l_gl = p_gl
  l_resource = p_resource
  l_shaderAsStringArray = p_shaderAsStringArray
  l_shaderType = p_shaderType
  return (-1)
  return 0
  return 0
end function
function ShaderManager__m_loadShader_4__pOSOI(atom this, atom p_gl, atom p_resource, atom p_stringList, atom p_shaderType)
  atom l_gl = 0, l_resource = 0, l_stringList = 0, l_shaderType = 0
  l_gl = p_gl
  l_resource = p_resource
  l_stringList = p_stringList
  l_shaderType = p_shaderType
  return (-1)
  return 0
  return 0
end function
-- jstr jls_3051ff3a28d9fd9b 95,95,86,69,82,83,73,79,78,95,95
-- jstr jls_eefcb709a82cd4d0 108,111,97,100,83,104,97,100,101,114

