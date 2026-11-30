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

