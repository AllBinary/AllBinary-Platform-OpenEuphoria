-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
-- jglobal TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit 0
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  if (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0) then return 0 end if
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  return 0
  return 0
end function
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0()
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str(jls_44d46de6809af66a))
  return 0
  return 0
end function
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(atom p_name)
  atom this = 0
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  this = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(atom this, atom p_level)
  atom l_level = 0
  l_level = p_level
  jv = jm_initImageCache_2__hUI(this, ImageCacheFactory__s_getInstance_0(), l_level)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI(atom this, atom p_imageCache, atom p_level)
  atom l_imageCache = 0, l_level = 0
  l_imageCache = p_imageCache
  l_level = p_level
  if (jm_isInitialized_0(this) != 0) then return 0 end if
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this, l_level)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(atom this, atom p_level)
  atom l_level = 0, l_resourceLoadingLevelFactory = 0
  l_level = p_level
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_level = jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))) != 0) then
    return 1
  else
    return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this, l_level)
  end if
  return 0
  return 0
end function
function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(atom this)
  if (((jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0) = 0) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
-- jstr jls_44d46de6809af66a 84,111,117,99,104,66,117,116,116,111,110,32,65,110,105,109,97,116,105,111,110,115

