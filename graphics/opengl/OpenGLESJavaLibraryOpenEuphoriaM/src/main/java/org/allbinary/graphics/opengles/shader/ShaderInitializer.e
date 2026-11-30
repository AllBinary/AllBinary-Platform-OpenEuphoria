-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ShaderInitializer extends Object
-- jfield ShaderInitializer commonStrings
-- jglobal ShaderInitializer__sinit 0
-- jglobal ShaderInitializer__sv_instance 0
function ShaderInitializer__sget_instance()
  jv = ShaderInitializer__clinit()
  return ShaderInitializer__sv_instance
  return 0
end function
function ShaderInitializer__sset_instance(atom v)
  jv = ShaderInitializer__clinit()
  ShaderInitializer__sv_instance = v
  return v
  return 0
end function
function ShaderInitializer__clinit()
  if (ShaderInitializer__sinit != 0) then return 0 end if
  ShaderInitializer__sinit = 1
  jv = Object__clinit()
  ShaderInitializer__sv_instance = ShaderInitializer__new_0()
  return 0
  return 0
end function
function ShaderInitializer__initFields(atom this)
  jv = ShaderInitializer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShaderInitializer__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ShaderInitializer__initFields(this)
  return 0
end function
function ShaderInitializer__new_0()
  atom this = 0
  jv = ShaderInitializer__clinit()
  this = jnew(jcid_ShaderInitializer, jsize_ShaderInitializer)
  jv = ShaderInitializer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShaderInitializer__s_getInstance_0()
  jv = ShaderInitializer__clinit()
  return ShaderInitializer__sget_instance()
  return 0
  return 0
end function
function ShaderInitializer__m_init_3__pOAA(atom this, atom p_gl, atom p_shader, atom p_attributeArray)
  atom l_gl = 0, l_shader = 0, l_attributeArray = 0
  l_gl = p_gl
  l_shader = p_shader
  l_attributeArray = p_attributeArray
  return (-1)
  return 0
  return 0
end function

