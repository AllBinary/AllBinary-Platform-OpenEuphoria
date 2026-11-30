-- jpackage org.allbinary.animation
-- jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
-- jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
-- jglobal BaseAnimationInterfaceFactoryInterfaceComposite__sinit 0
function BaseAnimationInterfaceFactoryInterfaceComposite__clinit()
  if (BaseAnimationInterfaceFactoryInterfaceComposite__sinit != 0) then return 0 end if
  BaseAnimationInterfaceFactoryInterfaceComposite__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BaseAnimationInterfaceFactoryInterfaceComposite__initFields(atom this)
  return 0
  return 0
end function
function BaseAnimationInterfaceFactoryInterfaceComposite__init_1(atom this, atom p_basicAnimationInterfaceFactoryInterfaceArray)
  atom l_basicAnimationInterfaceFactoryInterfaceArray = 0
  l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BaseAnimationInterfaceFactoryInterfaceComposite__initFields(this)
  jv = BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray)
  return 0
  return 0
end function
function BaseAnimationInterfaceFactoryInterfaceComposite__new_1(atom p_basicAnimationInterfaceFactoryInterfaceArray)
  atom this = 0
  jv = BaseAnimationInterfaceFactoryInterfaceComposite__clinit()
  this = jnew(jcid_BaseAnimationInterfaceFactoryInterfaceComposite, jsize_BaseAnimationInterfaceFactoryInterfaceComposite)
  jv = BaseAnimationInterfaceFactoryInterfaceComposite__init_1(this, p_basicAnimationInterfaceFactoryInterfaceArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0
  l_instanceId = p_instanceId
  return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
  return 0
  return 0
end function
function BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(atom this)
  return BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray(this)
  return 0
  return 0
end function
function BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA(atom this, atom p_basicAnimationInterfaceFactoryInterfaceArray)
  atom l_basicAnimationInterfaceFactoryInterfaceArray = 0
  l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
  jv = BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray)
  return 0
  return 0
end function
function BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function

