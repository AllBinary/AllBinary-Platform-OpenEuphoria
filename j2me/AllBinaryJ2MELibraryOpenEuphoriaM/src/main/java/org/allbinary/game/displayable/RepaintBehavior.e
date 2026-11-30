-- jpackage org.allbinary.game.displayable
-- jclass RepaintBehavior extends Object
-- jfield RepaintBehavior logUtil NAME
-- jglobal RepaintBehavior__sinit 0
-- jglobal RepaintBehavior__sv_instance 0
function RepaintBehavior__sget_instance()
  jv = RepaintBehavior__clinit()
  return RepaintBehavior__sv_instance
  return 0
end function
function RepaintBehavior__sset_instance(atom v)
  jv = RepaintBehavior__clinit()
  RepaintBehavior__sv_instance = v
  return v
  return 0
end function
function RepaintBehavior__clinit()
  if (RepaintBehavior__sinit != 0) then return 0 end if
  RepaintBehavior__sinit = 1
  jv = Object__clinit()
  RepaintBehavior__sv_instance = RepaintBehavior__new_0()
  return 0
  return 0
end function
function RepaintBehavior__initFields(atom this)
  jv = RepaintBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RepaintBehavior__uset_NAME(this, jr_str(jls_13f5fc7152f4ba63))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RepaintBehavior__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RepaintBehavior__initFields(this)
  return 0
end function
function RepaintBehavior__new_0()
  atom this = 0
  jv = RepaintBehavior__clinit()
  this = jnew(jcid_RepaintBehavior, jsize_RepaintBehavior)
  jv = RepaintBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RepaintBehavior__s_getInstance_0()
  jv = RepaintBehavior__clinit()
  return RepaintBehavior__sget_instance()
  return 0
  return 0
end function
function RepaintBehavior__m_repaint_1__pO(atom this, atom p_canvas)
  atom l_canvas = 0
  l_canvas = p_canvas
  return 0
  return 0
end function
function RepaintBehavior__m_onChangeRepaint_1__pO(atom this, atom p_canvas)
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
    l_thread = Thread__new_2(RepaintRunnable__new_1(l_canvas), RepaintBehavior__uget_NAME(this))
    if (jexc != 0) then return 0 end if
    jv = jm_start_0(l_thread)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_13f5fc7152f4ba63 82,101,112,97,105,110,116,66,101,104,97,118,105,111,114

