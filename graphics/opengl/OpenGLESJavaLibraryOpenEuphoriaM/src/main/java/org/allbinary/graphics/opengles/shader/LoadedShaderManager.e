-- jpackage org.allbinary.graphics.opengles.shader
-- jclass LoadedShaderManager extends Object
-- jglobal LoadedShaderManager__sinit 0
-- jglobal LoadedShaderManager__sv_instance 0
function LoadedShaderManager__sget_instance()
  jv = LoadedShaderManager__clinit()
  return LoadedShaderManager__sv_instance
  return 0
end function
function LoadedShaderManager__sset_instance(atom v)
  jv = LoadedShaderManager__clinit()
  LoadedShaderManager__sv_instance = v
  return v
  return 0
end function
function LoadedShaderManager__clinit()
  if (LoadedShaderManager__sinit != 0) then return 0 end if
  LoadedShaderManager__sinit = 1
  jv = Object__clinit()
  LoadedShaderManager__sv_instance = ShaderManager__new_2((-1), (-1))
  return 0
  return 0
end function
function LoadedShaderManager__initFields(atom this)
  return 0
  return 0
end function
function LoadedShaderManager__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LoadedShaderManager__initFields(this)
  return 0
end function
function LoadedShaderManager__new_0()
  atom this = 0
  jv = LoadedShaderManager__clinit()
  this = jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager)
  jv = LoadedShaderManager__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LoadedShaderManager__s_getInstance_0()
  jv = LoadedShaderManager__clinit()
  return LoadedShaderManager__sget_instance()
  return 0
  return 0
end function

