-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineLayerCircularStaticPool extends Object
-- jglobal MineLayerCircularStaticPool__sinit 0
-- jglobal MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL 0
function MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL()
  jv = MineLayerCircularStaticPool__clinit()
  return MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL
  return 0
end function
function MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL(atom v)
  jv = MineLayerCircularStaticPool__clinit()
  MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = v
  return v
  return 0
end function
function MineLayerCircularStaticPool__clinit()
  if (MineLayerCircularStaticPool__sinit != 0) then return 0 end if
  MineLayerCircularStaticPool__sinit = 1
  jv = Object__clinit()
  MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = WeaponLayerCircularPool__new_0()
  return 0
  return 0
end function
function MineLayerCircularStaticPool__initFields(atom this)
  return 0
  return 0
end function
function MineLayerCircularStaticPool__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MineLayerCircularStaticPool__initFields(this)
  return 0
end function
function MineLayerCircularStaticPool__new_0()
  atom this = 0
  jv = MineLayerCircularStaticPool__clinit()
  this = jnew(jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool)
  jv = MineLayerCircularStaticPool__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MineLayerCircularStaticPool__s_init_1__pO(atom p_viewPositionFactoryInterface)
  atom l_viewPositionFactoryInterface = 0
  jv = MineLayerCircularStaticPool__clinit()
  l_viewPositionFactoryInterface = p_viewPositionFactoryInterface
  jv = MineCountedPickedUpLayerInterfaceFactory__s_init_0()
  if (jexc != 0) then return 0 end if
  jv = jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int(MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(), MineLayerFactory__new_1(l_viewPositionFactoryInterface), 20)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MineLayerCircularStaticPool__s_getInstance_0()
  jv = MineLayerCircularStaticPool__clinit()
  return MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL()
  return 0
  return 0
end function

