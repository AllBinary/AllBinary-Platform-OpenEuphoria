-- jpackage org.allbinary.game.ag.ai
-- jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
-- jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
-- jglobal ReverseVelocityBoundsVisitor__sinit 0
function ReverseVelocityBoundsVisitor__clinit()
  if (ReverseVelocityBoundsVisitor__sinit != 0) then return 0 end if
  ReverseVelocityBoundsVisitor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ReverseVelocityBoundsVisitor__initFields(atom this)
  jv = ReverseVelocityBoundsVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ReverseVelocityBoundsVisitor__init_1(atom this, atom p_layerInterface)
  atom l_layerInterface = 0, l_velocityInterfaceCompositeInterface = 0
  l_layerInterface = p_layerInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ReverseVelocityBoundsVisitor__initFields(this)
  jv = ReverseVelocityBoundsVisitor__uset_layerInterface(this, l_layerInterface)
  l_velocityInterfaceCompositeInterface = l_layerInterface
  jv = ReverseVelocityBoundsVisitor__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ReverseVelocityBoundsVisitor__new_1(atom p_layerInterface)
  atom this = 0
  jv = ReverseVelocityBoundsVisitor__clinit()
  this = jnew(jcid_ReverseVelocityBoundsVisitor, jsize_ReverseVelocityBoundsVisitor)
  jv = ReverseVelocityBoundsVisitor__init_1(this, p_layerInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ReverseVelocityBoundsVisitor__m_getX_0(atom this)
  return jm_getXP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this))
  return 0
  return 0
end function
function ReverseVelocityBoundsVisitor__m_getY_0(atom this)
  return jm_getYP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this))
  return 0
  return 0
end function
function ReverseVelocityBoundsVisitor__m_minX_0(atom this)
  if ((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) < 0) != 0) then
    jv = jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), (-1))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ReverseVelocityBoundsVisitor__m_maxX_0(atom this)
  if ((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) > 0) != 0) then
    jv = jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), (-1))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ReverseVelocityBoundsVisitor__m_minY_0(atom this)
  if ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) < 0) != 0) then
    jv = jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), (-1))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ReverseVelocityBoundsVisitor__m_maxY_0(atom this)
  if ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) > 0) != 0) then
    jv = jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), (-1))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

