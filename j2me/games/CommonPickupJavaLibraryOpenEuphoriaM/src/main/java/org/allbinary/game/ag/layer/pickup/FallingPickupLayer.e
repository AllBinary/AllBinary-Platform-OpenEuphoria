-- jpackage org.allbinary.game.ag.layer.pickup
-- jclass FallingPickupLayer extends PickupLayer implements TickableInterface
-- jglobal FallingPickupLayer__sinit 0
-- jglobal FallingPickupLayer__sv_NAME 0
function FallingPickupLayer__sget_NAME()
  jv = FallingPickupLayer__clinit()
  return FallingPickupLayer__sv_NAME
  return 0
end function
function FallingPickupLayer__sset_NAME(atom v)
  jv = FallingPickupLayer__clinit()
  FallingPickupLayer__sv_NAME = v
  return v
  return 0
end function
function FallingPickupLayer__clinit()
  if (FallingPickupLayer__sinit != 0) then return 0 end if
  FallingPickupLayer__sinit = 1
  jv = PickupLayer__clinit()
  FallingPickupLayer__sv_NAME = jr_str(jls_e4c9ff8a14698348)
  return 0
  return 0
end function
function FallingPickupLayer__initFields(atom this)
  return 0
  return 0
end function
function FallingPickupLayer__init_1(atom this, atom p_remoteInfo)
  atom l_remoteInfo = 0
  l_remoteInfo = p_remoteInfo
  jv = PickupLayer__init_7(this, FallingPickupLayer__sget_NAME(), l_remoteInfo, 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
  if (jexc != 0) then return 0 end if
  jv = FallingPickupLayer__initFields(this)
  return 0
  return 0
end function
function FallingPickupLayer__new_1(atom p_remoteInfo)
  atom this = 0
  jv = FallingPickupLayer__clinit()
  this = jnew(jcid_FallingPickupLayer, jsize_FallingPickupLayer)
  jv = FallingPickupLayer__init_1(this, p_remoteInfo)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FallingPickupLayer__m_processTick_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jm_setPosition_3__hUUU(this, FallingPickupLayer__uget_x(this), ji((FallingPickupLayer__uget_y(this) + 1)), FallingPickupLayer__uget_z(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FallingPickupLayer__m_implmentsTickableInterface_0(atom this)
  return 1
  return 0
  return 0
end function
-- jstr jls_e4c9ff8a14698348 70,97,108,108,105,110,103,80,105,99,107,117,112,76,97,121,101,114

