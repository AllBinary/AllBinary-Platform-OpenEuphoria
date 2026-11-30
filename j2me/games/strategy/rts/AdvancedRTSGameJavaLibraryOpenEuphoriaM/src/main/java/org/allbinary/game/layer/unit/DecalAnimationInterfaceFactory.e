-- jpackage org.allbinary.game.layer.unit
-- jclass DecalAnimationInterfaceFactory extends Object
-- jglobal DecalAnimationInterfaceFactory__sinit 0
-- jglobal DecalAnimationInterfaceFactory__sv_instance 0
function DecalAnimationInterfaceFactory__sget_instance()
  jv = DecalAnimationInterfaceFactory__clinit()
  return DecalAnimationInterfaceFactory__sv_instance
  return 0
end function
function DecalAnimationInterfaceFactory__sset_instance(atom v)
  jv = DecalAnimationInterfaceFactory__clinit()
  DecalAnimationInterfaceFactory__sv_instance = v
  return v
  return 0
end function
function DecalAnimationInterfaceFactory__clinit()
  if (DecalAnimationInterfaceFactory__sinit != 0) then return 0 end if
  DecalAnimationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  DecalAnimationInterfaceFactory__sv_instance = DecalAnimationInterfaceFactory__new_0()
  return 0
  return 0
end function
function DecalAnimationInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function DecalAnimationInterfaceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return DecalAnimationInterfaceFactory__initFields(this)
  return 0
end function
function DecalAnimationInterfaceFactory__new_0()
  atom this = 0
  jv = DecalAnimationInterfaceFactory__clinit()
  this = jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory)
  jv = DecalAnimationInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DecalAnimationInterfaceFactory__s_getInstance_0()
  jv = DecalAnimationInterfaceFactory__clinit()
  return DecalAnimationInterfaceFactory__sget_instance()
  return 0
  return 0
end function
function DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO(atom this, atom p_basicGameResources, atom p_basicColor)
  atom l_basicGameResources = 0, l_basicColor = 0, l_animationInterfaceFactoryInterface = 0
  l_basicGameResources = p_basicGameResources
  l_basicColor = p_basicColor
  l_animationInterfaceFactoryInterface = 0
  if ((l_basicColor = jgetf_RED(BasicColorFactory__s_getInstance_0())) != 0) then
    l_animationInterfaceFactoryInterface = jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources))
    if (jexc != 0) then return 0 end if
  else
    l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0()
    if (jexc != 0) then return 0 end if
  end if
  return l_animationInterfaceFactoryInterface
  return 0
  return 0
end function

