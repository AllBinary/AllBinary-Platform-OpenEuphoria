-- jpackage org.allbinary.animation.vector
-- jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield LineAnimationFactory basicColor
-- jglobal LineAnimationFactory__sinit 0
function LineAnimationFactory__clinit()
  if (LineAnimationFactory__sinit != 0) then return 0 end if
  LineAnimationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LineAnimationFactory__initFields(atom this)
  return 0
  return 0
end function
function LineAnimationFactory__init_1(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LineAnimationFactory__initFields(this)
  jv = LineAnimationFactory__uset_basicColor(this, l_basicColor)
  return 0
  return 0
end function
function LineAnimationFactory__new_1(atom p_basicColor)
  atom this = 0
  jv = LineAnimationFactory__clinit()
  this = jnew(jcid_LineAnimationFactory, jsize_LineAnimationFactory)
  jv = LineAnimationFactory__init_1(this, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LineAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0
  l_instanceId = p_instanceId
  return LineAnimation__new_1(LineAnimationFactory__uget_basicColor(this))
  return 0
  return 0
end function
function LineAnimationFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function

