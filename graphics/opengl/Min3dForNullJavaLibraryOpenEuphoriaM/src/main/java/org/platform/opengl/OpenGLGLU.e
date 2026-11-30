-- jpackage org.platform.opengl
-- jclass OpenGLGLU extends Object
-- jglobal OpenGLGLU__sinit 0
-- jglobal OpenGLGLU__sv_instance 0
function OpenGLGLU__sget_instance()
  jv = OpenGLGLU__clinit()
  return OpenGLGLU__sv_instance
  return 0
end function
function OpenGLGLU__sset_instance(atom v)
  jv = OpenGLGLU__clinit()
  OpenGLGLU__sv_instance = v
  return v
  return 0
end function
function OpenGLGLU__clinit()
  if (OpenGLGLU__sinit != 0) then return 0 end if
  OpenGLGLU__sinit = 1
  jv = Object__clinit()
  OpenGLGLU__sv_instance = OpenGLGLU__new_0()
  return 0
  return 0
end function
function OpenGLGLU__initFields(atom this)
  return 0
  return 0
end function
function OpenGLGLU__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLGLU__initFields(this)
  return 0
end function
function OpenGLGLU__new_0()
  atom this = 0
  jv = OpenGLGLU__clinit()
  this = jnew(jcid_OpenGLGLU, jsize_OpenGLGLU)
  jv = OpenGLGLU__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLGLU__s_getInstance_0()
  jv = OpenGLGLU__clinit()
  return OpenGLGLU__sget_instance()
  return 0
  return 0
end function
function OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD(atom this, atom p_gl, atom p_eyeX, atom p_eyeY, atom p_eyeZ, atom p_centerX, atom p_centerY, atom p_centerZ, atom p_upX, atom p_upY, atom p_upZ)
  atom l_gl = 0, l_eyeX = 0, l_eyeY = 0, l_eyeZ = 0, l_centerX = 0, l_centerY = 0, l_centerZ = 0, l_upX = 0, l_upY = 0, l_upZ = 0
  l_gl = p_gl
  l_eyeX = p_eyeX
  l_eyeY = p_eyeY
  l_eyeZ = p_eyeZ
  l_centerX = p_centerX
  l_centerY = p_centerY
  l_centerZ = p_centerZ
  l_upX = p_upX
  l_upY = p_upY
  l_upZ = p_upZ
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI(atom this, atom p_gl, atom p_objX, atom p_objY, atom p_objZ, atom p_model, atom p_modelOffset, atom p_project, atom p_projectOffset, atom p_view, atom p_viewOffset, atom p_win, atom p_winOffset)
  atom l_gl = 0, l_objX = 0, l_objY = 0, l_objZ = 0, l_model = 0, l_modelOffset = 0, l_project = 0, l_projectOffset = 0, l_view = 0, l_viewOffset = 0, l_win = 0, l_winOffset = 0
  l_gl = p_gl
  l_objX = p_objX
  l_objY = p_objY
  l_objZ = p_objZ
  l_model = p_model
  l_modelOffset = p_modelOffset
  l_project = p_project
  l_projectOffset = p_projectOffset
  l_view = p_view
  l_viewOffset = p_viewOffset
  l_win = p_win
  l_winOffset = p_winOffset
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI(atom this, atom p_gl, atom p_winX, atom p_winY, atom p_winZ, atom p_model, atom p_modelOffset, atom p_project, atom p_projectOffset, atom p_view, atom p_viewOffset, atom p_obj, atom p_objOffset)
  atom l_gl = 0, l_winX = 0, l_winY = 0, l_winZ = 0, l_model = 0, l_modelOffset = 0, l_project = 0, l_projectOffset = 0, l_view = 0, l_viewOffset = 0, l_obj = 0, l_objOffset = 0
  l_gl = p_gl
  l_winX = p_winX
  l_winY = p_winY
  l_winZ = p_winZ
  l_model = p_model
  l_modelOffset = p_modelOffset
  l_project = p_project
  l_projectOffset = p_projectOffset
  l_view = p_view
  l_viewOffset = p_viewOffset
  l_obj = p_obj
  l_objOffset = p_objOffset
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLGLU__m_glFrustumf_7__pODDDDDD(atom this, atom p_gl, atom p_lt, atom p_rt, atom p_btm, atom p_top, atom p_zNear, atom p_zFar)
  atom l_gl = 0, l_lt = 0, l_rt = 0, l_btm = 0, l_top = 0, l_zNear = 0, l_zFar = 0
  l_gl = p_gl
  l_lt = p_lt
  l_rt = p_rt
  l_btm = p_btm
  l_top = p_top
  l_zNear = p_zNear
  l_zFar = p_zFar
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

