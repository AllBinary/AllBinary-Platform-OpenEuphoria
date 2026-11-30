-- jpackage org.allbinary.graphics.threed
-- jclass GLHolder extends Object
-- jfield GLHolder isCreated
-- jglobal GLHolder__sinit 0
function GLHolder__clinit()
  if (GLHolder__sinit != 0) then return 0 end if
  GLHolder__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GLHolder__initFields(atom this)
  jv = GLHolder__uset_isCreated(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GLHolder__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GLHolder__initFields(this)
  return 0
  return 0
end function
function GLHolder__new_0()
  atom this = 0
  jv = GLHolder__clinit()
  this = jnew(jcid_GLHolder, jsize_GLHolder)
  jv = GLHolder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GLHolder__m_runOnSurfaceCreated_1__pO(atom this, atom p_renderer)
  atom l_renderer = 0
  l_renderer = p_renderer
  return 0
  return 0
end function
function GLHolder__m_runOnSurfaceChanged_3__pOII(atom this, atom p_renderer, atom p_width, atom p_height)
  atom l_renderer = 0, l_width = 0, l_height = 0
  l_renderer = p_renderer
  l_width = p_width
  l_height = p_height
  return 0
  return 0
end function
function GLHolder__m_run_1__pO(atom this, atom p_renderer)
  atom l_renderer = 0
  l_renderer = p_renderer
  return 0
  return 0
end function

