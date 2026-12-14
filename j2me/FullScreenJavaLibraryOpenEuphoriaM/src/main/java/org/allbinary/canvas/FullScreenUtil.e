-- jpackage org.allbinary.canvas
-- jclass FullScreenUtil extends Object
-- jglobal FullScreenUtil__sinit 0
-- jglobal FullScreenUtil__sv_instance 0
function FullScreenUtil__sget_instance()
  jv = FullScreenUtil__clinit()
  return FullScreenUtil__sv_instance
  return 0
end function
function FullScreenUtil__sset_instance(atom v)
  jv = FullScreenUtil__clinit()
  FullScreenUtil__sv_instance = v
  return v
  return 0
end function
function FullScreenUtil__clinit()
  if (FullScreenUtil__sinit != 0) then return 0 end if
  FullScreenUtil__sinit = 1
  jv = Object__clinit()
  FullScreenUtil__sv_instance = FullScreenUtil__new_0()
  return 0
  return 0
end function
function FullScreenUtil__initFields(atom this)
  return 0
  return 0
end function
function FullScreenUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return FullScreenUtil__initFields(this)
  return 0
end function
function FullScreenUtil__new_0()
  atom this = 0
  jv = FullScreenUtil__clinit()
  this = jnew(jcid_FullScreenUtil, jsize_FullScreenUtil)
  jv = FullScreenUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FullScreenUtil__s_getInstance_0()
  jv = FullScreenUtil__clinit()
  return FullScreenUtil__sget_instance()
  return 0
  return 0
end function
function FullScreenUtil__m_initOnRun_2__pOO(atom this, atom p_fullScreenInterface, atom p_commandListener)
  atom l_fullScreenInterface = 0, l_commandListener = 0
  l_fullScreenInterface = p_fullScreenInterface
  l_commandListener = p_commandListener
  jv = jm_waitOnNotify_1__hI(l_fullScreenInterface, 0)
  if (jexc != 0) then return 0 end if
  if ((l_commandListener != 0) != 0) then
    jv = jm_init_1__hO__xCanvas(this, l_fullScreenInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function FullScreenUtil__m_init_1__pO(atom this, atom p_fullScreenInterface)
  atom l_fullScreenInterface = 0, l_mainFeatureFactory = 0, l_features = 0
  l_fullScreenInterface = p_fullScreenInterface
  l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) != 0) then
    jv = jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 1)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 0)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function FullScreenUtil__m_isScreenChange_1__pZ(atom this, atom p_isFullScreen)
  atom l_isFullScreen = 0, l_mainFeatureFactory = 0, l_features = 0
  l_isFullScreen = p_isFullScreen
  l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) != l_isFullScreen) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function FullScreenUtil__m_isScreenChangeCanvas_1__pO(atom this, atom p_fullScreenInterface)
  atom l_fullScreenInterface = 0
  l_fullScreenInterface = p_fullScreenInterface
  return jm_isScreenChange_1__hZ(this, jm_isFullScreenMode_0(l_fullScreenInterface))
  return 0
  return 0
end function

