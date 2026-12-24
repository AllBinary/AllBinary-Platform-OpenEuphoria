-- jpackage org.allbinary.graphics.opengles
-- jclass BaseRenderQualitySource extends Object implements RenderQualitySource
-- jglobal BaseRenderQualitySource__sinit 0
function BaseRenderQualitySource__clinit()
  if (BaseRenderQualitySource__sinit != 0) then return 0 end if
  BaseRenderQualitySource__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BaseRenderQualitySource__initFields(atom this)
  return 0
  return 0
end function
function BaseRenderQualitySource__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BaseRenderQualitySource__initFields(this)
  return 0
end function
function BaseRenderQualitySource__new_0()
  atom this = 0
  jv = BaseRenderQualitySource__clinit()
  this = jnew(jcid_BaseRenderQualitySource, jsize_BaseRenderQualitySource)
  jv = BaseRenderQualitySource__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseRenderQualitySource__m_scene_0(atom this)
  return FrameQuality__sget_NONE()
  return 0
  return 0
end function
function BaseRenderQualitySource__m_targetMs_0(atom this)
  return 33
  return 0
  return 0
end function

