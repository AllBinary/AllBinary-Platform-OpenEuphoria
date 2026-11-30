-- jpackage org.allbinary.graphics
-- jclass RendererStateFactory extends Object
-- jfield RendererStateFactory loaded surfaceChanged
-- jglobal RendererStateFactory__sinit 0
-- jglobal RendererStateFactory__sv_instance 0
function RendererStateFactory__sget_instance()
  jv = RendererStateFactory__clinit()
  return RendererStateFactory__sv_instance
  return 0
end function
function RendererStateFactory__sset_instance(atom v)
  jv = RendererStateFactory__clinit()
  RendererStateFactory__sv_instance = v
  return v
  return 0
end function
function RendererStateFactory__clinit()
  if (RendererStateFactory__sinit != 0) then return 0 end if
  RendererStateFactory__sinit = 1
  jv = Object__clinit()
  RendererStateFactory__sv_instance = RendererStateFactory__new_0()
  return 0
  return 0
end function
function RendererStateFactory__initFields(atom this)
  jv = RendererStateFactory__uset_loaded(this, 0)
  if (jexc != 0) then return 0 end if
  jv = RendererStateFactory__uset_surfaceChanged(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RendererStateFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RendererStateFactory__initFields(this)
  return 0
end function
function RendererStateFactory__new_0()
  atom this = 0
  jv = RendererStateFactory__clinit()
  this = jnew(jcid_RendererStateFactory, jsize_RendererStateFactory)
  jv = RendererStateFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RendererStateFactory__s_getInstance_0()
  jv = RendererStateFactory__clinit()
  return RendererStateFactory__sget_instance()
  return 0
  return 0
end function
function RendererStateFactory__m_setLoaded_1__pZ(atom this, atom p_loaded)
  atom l_loaded = 0
  l_loaded = p_loaded
  jv = RendererStateFactory__uset_loaded(this, l_loaded)
  return 0
  return 0
end function
function RendererStateFactory__m_isLoaded_0(atom this)
  return RendererStateFactory__uget_loaded(this)
  return 0
  return 0
end function
function RendererStateFactory__m_setSurfaceChanged_1__pZ(atom this, atom p_initialized)
  atom l_initialized = 0
  l_initialized = p_initialized
  jv = RendererStateFactory__uset_surfaceChanged(this, l_initialized)
  return 0
  return 0
end function
function RendererStateFactory__m_isSurfaceChanged_0(atom this)
  return RendererStateFactory__uget_surfaceChanged(this)
  return 0
  return 0
end function

