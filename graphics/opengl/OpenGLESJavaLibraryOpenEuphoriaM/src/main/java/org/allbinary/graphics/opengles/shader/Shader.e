-- jpackage org.allbinary.graphics.opengles.shader
-- jclass Shader extends Object
-- jfield Shader shaderName shaderStringList shaderAsString shaderHandle
-- jglobal Shader__sinit 0
function Shader__clinit()
  if (Shader__sinit != 0) then return 0 end if
  Shader__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Shader__initFields(atom this)
  jv = Shader__uset_shaderName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = Shader__uset_shaderStringList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = Shader__uset_shaderAsString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Shader__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return Shader__initFields(this)
  return 0
end function
function Shader__new_0()
  atom this = 0
  jv = Shader__clinit()
  this = jnew(jcid_Shader, jsize_Shader)
  jv = Shader__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

