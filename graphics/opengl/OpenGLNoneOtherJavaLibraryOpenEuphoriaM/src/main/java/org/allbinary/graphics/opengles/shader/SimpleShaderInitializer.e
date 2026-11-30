-- jpackage org.allbinary.graphics.opengles.shader
-- jclass SimpleShaderInitializer extends ShaderInitializer
-- jglobal SimpleShaderInitializer__sinit 0
-- jglobal SimpleShaderInitializer__sv_instanceC 0
function SimpleShaderInitializer__sget_instanceC()
  jv = SimpleShaderInitializer__clinit()
  return SimpleShaderInitializer__sv_instanceC
  return 0
end function
function SimpleShaderInitializer__sset_instanceC(atom v)
  jv = SimpleShaderInitializer__clinit()
  SimpleShaderInitializer__sv_instanceC = v
  return v
  return 0
end function
function SimpleShaderInitializer__clinit()
  if (SimpleShaderInitializer__sinit != 0) then return 0 end if
  SimpleShaderInitializer__sinit = 1
  jv = ShaderInitializer__clinit()
  SimpleShaderInitializer__sv_instanceC = SimpleShaderInitializer__new_0()
  return 0
  return 0
end function
function SimpleShaderInitializer__initFields(atom this)
  return 0
  return 0
end function
function SimpleShaderInitializer__init_0(atom this)
  jv = ShaderInitializer__init_0(this)
  if (jexc != 0) then return 0 end if
  return SimpleShaderInitializer__initFields(this)
  return 0
end function
function SimpleShaderInitializer__new_0()
  atom this = 0
  jv = SimpleShaderInitializer__clinit()
  this = jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer)
  jv = SimpleShaderInitializer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SimpleShaderInitializer__s_getInstance_0()
  jv = SimpleShaderInitializer__clinit()
  return SimpleShaderInitializer__sget_instanceC()
  return 0
  return 0
end function

