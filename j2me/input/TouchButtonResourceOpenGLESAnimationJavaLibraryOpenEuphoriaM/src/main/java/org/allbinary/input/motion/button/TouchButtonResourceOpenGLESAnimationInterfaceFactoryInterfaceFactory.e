-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
-- jglobal TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit 0
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit()
  if (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit != 0) then return 0 end if
  TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit = 1
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  return 0
  return 0
end function
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(atom this)
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, jr_str(jls_f1a2e73964028d60))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0()
  atom this = 0
  jv = TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit()
  this = jnew(jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory)
  jv = TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(atom this, atom p_level)
  atom l_level = 0
  l_level = p_level
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI(this, OpenGLImageCacheFactory__s_getInstance_0(), l_level)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(atom this)
  if (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
-- jstr jls_f1a2e73964028d60 79,112,101,110,71,76,32,84,111,117,99,104,66,117,116,116,111,110,32,65,110,105,109,97,116,105,111,110,115

