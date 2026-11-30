-- jpackage org.allbinary.graphics.opengles
-- jclass OrthogonalLightingOpenGLProcessorFactory extends Object
-- jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
-- jglobal OrthogonalLightingOpenGLProcessorFactory__sinit 0
-- jglobal OrthogonalLightingOpenGLProcessorFactory__sv_instance 0
function OrthogonalLightingOpenGLProcessorFactory__sget_instance()
  jv = OrthogonalLightingOpenGLProcessorFactory__clinit()
  return OrthogonalLightingOpenGLProcessorFactory__sv_instance
  return 0
end function
function OrthogonalLightingOpenGLProcessorFactory__sset_instance(atom v)
  jv = OrthogonalLightingOpenGLProcessorFactory__clinit()
  OrthogonalLightingOpenGLProcessorFactory__sv_instance = v
  return v
  return 0
end function
function OrthogonalLightingOpenGLProcessorFactory__clinit()
  if (OrthogonalLightingOpenGLProcessorFactory__sinit != 0) then return 0 end if
  OrthogonalLightingOpenGLProcessorFactory__sinit = 1
  jv = Object__clinit()
  OrthogonalLightingOpenGLProcessorFactory__sv_instance = OrthogonalLightingOpenGLProcessorFactory__new_0()
  return 0
  return 0
end function
function OrthogonalLightingOpenGLProcessorFactory__initFields(atom this)
  jv = OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrthogonalLightingOpenGLProcessorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OrthogonalLightingOpenGLProcessorFactory__initFields(this)
  return 0
end function
function OrthogonalLightingOpenGLProcessorFactory__new_0()
  atom this = 0
  jv = OrthogonalLightingOpenGLProcessorFactory__clinit()
  this = jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory)
  jv = OrthogonalLightingOpenGLProcessorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0()
  jv = OrthogonalLightingOpenGLProcessorFactory__clinit()
  return OrthogonalLightingOpenGLProcessorFactory__sget_instance()
  return 0
  return 0
end function

