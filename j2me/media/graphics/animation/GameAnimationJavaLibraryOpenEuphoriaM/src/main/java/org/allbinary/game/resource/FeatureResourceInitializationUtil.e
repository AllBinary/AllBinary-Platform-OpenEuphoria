-- jpackage org.allbinary.game.resource
-- jclass FeatureResourceInitializationUtil extends Object
-- jfield FeatureResourceInitializationUtil logUtil
-- jglobal FeatureResourceInitializationUtil__sinit 0
-- jglobal FeatureResourceInitializationUtil__sv_instance 0
function FeatureResourceInitializationUtil__sget_instance()
  jv = FeatureResourceInitializationUtil__clinit()
  return FeatureResourceInitializationUtil__sv_instance
  return 0
end function
function FeatureResourceInitializationUtil__sset_instance(atom v)
  jv = FeatureResourceInitializationUtil__clinit()
  FeatureResourceInitializationUtil__sv_instance = v
  return v
  return 0
end function
function FeatureResourceInitializationUtil__clinit()
  if (FeatureResourceInitializationUtil__sinit != 0) then return 0 end if
  FeatureResourceInitializationUtil__sinit = 1
  jv = Object__clinit()
  FeatureResourceInitializationUtil__sv_instance = FeatureResourceInitializationUtil__new_0()
  return 0
  return 0
end function
function FeatureResourceInitializationUtil__initFields(atom this)
  jv = FeatureResourceInitializationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FeatureResourceInitializationUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return FeatureResourceInitializationUtil__initFields(this)
  return 0
end function
function FeatureResourceInitializationUtil__new_0()
  atom this = 0
  jv = FeatureResourceInitializationUtil__clinit()
  this = jnew(jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil)
  jv = FeatureResourceInitializationUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FeatureResourceInitializationUtil__s_getInstance_0()
  jv = FeatureResourceInitializationUtil__clinit()
  return FeatureResourceInitializationUtil__sget_instance()
  return 0
  return 0
end function
function FeatureResourceInitializationUtil__m_init_1__pI(atom this, atom p_level)
  atom l_level = 0, l_commonStrings = 0, l_featuredResourceFactory = 0
  l_level = p_level
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(FeatureResourceInitializationUtil__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings))
  if (jexc != 0) then return 0 end if
  l_featuredResourceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_init_1__hI(l_featuredResourceFactory, l_level)
  if (jexc != 0) then return 0 end if
  jv = jm_init_1__hI(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(), l_level)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

