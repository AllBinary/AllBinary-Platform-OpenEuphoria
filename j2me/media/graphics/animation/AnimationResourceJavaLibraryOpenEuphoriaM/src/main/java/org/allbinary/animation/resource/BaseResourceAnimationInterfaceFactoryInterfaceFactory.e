-- jpackage org.allbinary.animation.resource
-- jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
-- jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
-- jglobal BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit 0
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  if (BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0) then return 0 end if
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(atom this)
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(atom this, atom p_name, atom p_hashtable, atom p_rectangleHashtable, atom p_rectangleArrayHashtable)
  atom l_name = 0, l_hashtable = 0, l_rectangleHashtable = 0, l_rectangleArrayHashtable = 0
  l_name = p_name
  l_hashtable = p_hashtable
  l_rectangleHashtable = p_rectangleHashtable
  l_rectangleArrayHashtable = p_rectangleArrayHashtable
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this)
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable(this, l_hashtable)
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable(this, l_rectangleHashtable)
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable(this, l_rectangleArrayHashtable)
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name(this, l_name)
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4(atom p_name, atom p_hashtable, atom p_rectangleHashtable, atom p_rectangleArrayHashtable)
  atom this = 0
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  this = jnew(jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory)
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0(atom this)
  return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this)
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(atom this, atom p_level)
  atom l_level = 0, l_commonStrings = 0
  l_level = p_level
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_128e3b4510c4ca40)), jm_toString_0(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this)))), this, jgetf_INIT(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_setInitialized_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(atom this, atom p_imageCache, atom p_level)
  atom l_imageCache = 0, l_level = 0
  l_imageCache = p_imageCache
  l_level = p_level
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface(atom this, atom p_resource, atom p_animationInterfaceFactoryInterface)
  atom l_resource = 0, l_animationInterfaceFactoryInterface = 0
  l_resource = p_resource
  l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
  if (jm_containsKey_1__hO__xAny(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource) != 0) then
    jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0f509f828d26db73)), l_resource))))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource, l_animationInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(atom this, atom p_resource)
  atom l_resource = 0, l_basicAnimationInterfaceFactoryInterfaceCanBeNull = 0
  l_resource = p_resource
  l_basicAnimationInterfaceFactoryInterfaceCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource)
  if (jexc != 0) then return 0 end if
  if ((l_basicAnimationInterfaceFactoryInterfaceCanBeNull = 0) != 0) then return NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY() end if
  return l_basicAnimationInterfaceFactoryInterfaceCanBeNull
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(atom this, atom p_resource)
  atom l_resource = 0, l_rectangleCanBeNull = 0
  l_resource = p_resource
  l_rectangleCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource)
  if (jexc != 0) then return 0 end if
  if ((l_rectangleCanBeNull = 0) != 0) then return RectangleFactory__sget_SINGLETON() end if
  return l_rectangleCanBeNull
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle(atom this, atom p_resource, atom p_rectangle)
  atom l_resource = 0, l_rectangle = 0
  l_resource = p_resource
  l_rectangle = p_rectangle
  jv = jm_put_2__hSO__xString_Rectangle(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource, l_rectangle)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS(atom this, atom p_resource)
  atom l_resource = 0, l_valueCanBeNull = 0, l_rectangleArrayOfArrays = 0
  l_resource = p_resource
  l_valueCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource)
  if (jexc != 0) then return 0 end if
  if ((l_valueCanBeNull != 0) != 0) then
    l_rectangleArrayOfArrays = l_valueCanBeNull
    return l_rectangleArrayOfArrays
  else
    return RectangleFactory__sget_ARRAY_OF_ARRAYS()
  end if
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA(atom this, atom p_resource, atom p_rectangleArrayOfArrays)
  atom l_resource = 0, l_rectangleArrayOfArrays = 0
  l_resource = p_resource
  l_rectangleArrayOfArrays = p_rectangleArrayOfArrays
  jv = jm_put_2__hSA__xString_RectangleAA(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource, l_rectangleArrayOfArrays)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(atom this)
  return 0
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(atom this, atom p_level)
  atom l_level = 0, l_resourceLoadingLevelFactory = 0
  l_level = p_level
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0(atom this)
  return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), Class__m_getName_0(jr_classOfObject(this))), jgetf_SEMICOLON(CommonSeps__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this)))
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0(atom this)
  return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this)
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0(atom this)
  return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this)
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0(atom this)
  return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this)
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ(atom this, atom p_initialized)
  atom l_initialized = 0
  l_initialized = p_initialized
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized(this, l_initialized)
  return 0
  return 0
end function
function BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0(atom this)
  return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized(this)
  return 0
  return 0
end function
-- jstr jls_0f509f828d26db73 82,101,115,111,117,114,99,101,32,65,108,114,101,97,100,121,32,67,114,101,97,116,101,100,58,32
-- jstr jls_128e3b4510c4ca40 65,118,97,105,108,97,98,108,101,32,76,105,115,116,32,111,102,32,65,110,105,109,97,116,105,111,110,115,58,32

