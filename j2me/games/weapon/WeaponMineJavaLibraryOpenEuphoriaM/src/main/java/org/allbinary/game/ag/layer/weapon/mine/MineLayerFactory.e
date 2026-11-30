-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jfield MineLayerFactory viewPositionFactoryInterface
-- jglobal MineLayerFactory__sinit 0
function MineLayerFactory__clinit()
  if (MineLayerFactory__sinit != 0) then return 0 end if
  MineLayerFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MineLayerFactory__initFields(atom this)
  return 0
  return 0
end function
function MineLayerFactory__init_1(atom this, atom p_viewPositionFactoryInterface)
  atom l_viewPositionFactoryInterface = 0
  l_viewPositionFactoryInterface = p_viewPositionFactoryInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MineLayerFactory__initFields(this)
  jv = MineLayerFactory__uset_viewPositionFactoryInterface(this, l_viewPositionFactoryInterface)
  return 0
  return 0
end function
function MineLayerFactory__new_1(atom p_viewPositionFactoryInterface)
  atom this = 0
  jv = MineLayerFactory__clinit()
  this = jnew(jcid_MineLayerFactory, jsize_MineLayerFactory)
  jv = MineLayerFactory__init_1(this, p_viewPositionFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MineLayerFactory__m_getInstance_0(atom this)
  return MineLayer__new_1(jm_getInstance_0(MineLayerFactory__uget_viewPositionFactoryInterface(this)))
  return 0
  return 0
end function

