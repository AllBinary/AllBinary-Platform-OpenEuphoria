-- jpackage org.allbinary.animation
-- jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
-- jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
-- jglobal AnimationInterfaceFactoryInterfaceComposite__sinit 0
function AnimationInterfaceFactoryInterfaceComposite__clinit()
  if (AnimationInterfaceFactoryInterfaceComposite__sinit != 0) then return 0 end if
  AnimationInterfaceFactoryInterfaceComposite__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AnimationInterfaceFactoryInterfaceComposite__initFields(atom this)
  return 0
  return 0
end function
function AnimationInterfaceFactoryInterfaceComposite__init_1(atom this, atom p_basicAnimationInterfaceFactoryInterfaceArray)
  atom l_basicAnimationInterfaceFactoryInterfaceArray = 0
  l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AnimationInterfaceFactoryInterfaceComposite__initFields(this)
  jv = AnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray)
  return 0
  return 0
end function
function AnimationInterfaceFactoryInterfaceComposite__new_1(atom p_basicAnimationInterfaceFactoryInterfaceArray)
  atom this = 0
  jv = AnimationInterfaceFactoryInterfaceComposite__clinit()
  this = jnew(jcid_AnimationInterfaceFactoryInterfaceComposite, jsize_AnimationInterfaceFactoryInterfaceComposite)
  jv = AnimationInterfaceFactoryInterfaceComposite__init_1(this, p_basicAnimationInterfaceFactoryInterfaceArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0
  l_instanceId = p_instanceId
  return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
  return 0
  return 0
end function
function AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0(atom this)
  return AnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray(this)
  return 0
  return 0
end function
function AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function

