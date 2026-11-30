-- jpackage org.allbinary.game.displayable
-- jclass AlwaysRepaintBehavior extends RepaintBehavior
-- jfield AlwaysRepaintBehavior NAME
-- jglobal AlwaysRepaintBehavior__sinit 0
-- jglobal AlwaysRepaintBehavior__sv_instanceC 0
function AlwaysRepaintBehavior__sget_instanceC()
  jv = AlwaysRepaintBehavior__clinit()
  return AlwaysRepaintBehavior__sv_instanceC
  return 0
end function
function AlwaysRepaintBehavior__sset_instanceC(atom v)
  jv = AlwaysRepaintBehavior__clinit()
  AlwaysRepaintBehavior__sv_instanceC = v
  return v
  return 0
end function
function AlwaysRepaintBehavior__clinit()
  if (AlwaysRepaintBehavior__sinit != 0) then return 0 end if
  AlwaysRepaintBehavior__sinit = 1
  jv = RepaintBehavior__clinit()
  AlwaysRepaintBehavior__sv_instanceC = AlwaysRepaintBehavior__new_0()
  return 0
  return 0
end function
function AlwaysRepaintBehavior__initFields(atom this)
  jv = AlwaysRepaintBehavior__uset_NAME(this, jr_str(jls_f9558a1ab1397862))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AlwaysRepaintBehavior__init_0(atom this)
  jv = RepaintBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return AlwaysRepaintBehavior__initFields(this)
  return 0
end function
function AlwaysRepaintBehavior__new_0()
  atom this = 0
  jv = AlwaysRepaintBehavior__clinit()
  this = jnew(jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior)
  jv = AlwaysRepaintBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AlwaysRepaintBehavior__s_getInstance_0()
  jv = AlwaysRepaintBehavior__clinit()
  return AlwaysRepaintBehavior__sget_instanceC()
  return 0
  return 0
end function
function AlwaysRepaintBehavior__m_repaint_1__pO(atom this, atom p_canvas)
  atom l_canvas = 0, l_features = 0, l_openGLFeatureFactory = 0, l_thread = 0
  l_canvas = p_canvas
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) != 0) then
    jv = jm_process_0(DisplayInfoSingleton__s_getInstance_0())
    if (jexc != 0) then return 0 end if
  else
    l_thread = Thread__new_2(RepaintRunnable__new_1(l_canvas), AlwaysRepaintBehavior__uget_NAME(this))
    if (jexc != 0) then return 0 end if
    jv = jm_start_0(l_thread)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AlwaysRepaintBehavior__m_onChangeRepaint_1__pO(atom this, atom p_canvas)
  atom l_canvas = 0
  l_canvas = p_canvas
  return 0
  return 0
end function
-- jstr jls_f9558a1ab1397862 65,108,119,97,121,115,82,101,112,97,105,110,116,66,101,104,97,118,105,111,114

