-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineLayer extends SimpleWeaponLayer
-- jfield MineLayer viewPositionEventHandler
-- jglobal MineLayer__sinit 0
-- jglobal MineLayer__sv_NAME 0
function MineLayer__sget_NAME()
  jv = MineLayer__clinit()
  return MineLayer__sv_NAME
  return 0
end function
function MineLayer__sset_NAME(atom v)
  jv = MineLayer__clinit()
  MineLayer__sv_NAME = v
  return v
  return 0
end function
function MineLayer__clinit()
  if (MineLayer__sinit != 0) then return 0 end if
  MineLayer__sinit = 1
  jv = SimpleWeaponLayer__clinit()
  MineLayer__sv_NAME = jr_str(jls_2e21838389b6a7dc)
  return 0
  return 0
end function
function MineLayer__initFields(atom this)
  jv = MineLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MineLayer__init_1(atom this, atom p_viewPosition)
  atom l_viewPosition = 0
  l_viewPosition = p_viewPosition
  jv = SimpleWeaponLayer__init_8(this, MineLayer__sget_NAME(), RemoteInfo__sget_REMOTE_INFO(), (-1), jm_getMovmentInstance_0(NoMovementFactory__s_getInstance_0()), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), SimpleWeaponLayer__s_createDestroyed_0(), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 10, 10), l_viewPosition)
  if (jexc != 0) then return 0 end if
  jv = MineLayer__initFields(this)
  return 0
  return 0
end function
function MineLayer__new_1(atom p_viewPosition)
  atom this = 0
  jv = MineLayer__clinit()
  this = jnew(jcid_MineLayer, jsize_MineLayer)
  jv = MineLayer__init_1(this, p_viewPosition)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MineLayer__m_initXYZ_3__pIII(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_setPosition_3__hIII(this, ji((l_x + 5)), ji((l_y + 5)), l_z)
  if (jexc != 0) then return 0 end if
  jv = jm_addListener_1__hO__xAllBinaryLayer(MineLayer__uget_viewPositionEventHandler(this), this)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), DropWeaponSound__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MineLayer__m_damage_2__pII(atom this, atom p_damage, atom p_damageType)
  atom l_damage = 0, l_damageType = 0
  l_damage = p_damage
  l_damageType = p_damageType
  jv = MineLayer__uset_totalDamage(this, ji((jm_getInitDamage_0(this) + 1)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MineLayer__m_getDamage_1__pI(atom this, atom p_damageType)
  atom l_damageType = 0
  l_damageType = p_damageType
  jv = SimpleWeaponLayer__m_getDamage_1__hI(this, l_damageType)
  if (jexc != 0) then return 0 end if
  return jm_getInitDamage_0(this)
  return 0
  return 0
end function
function MineLayer__m_setDestroyed_1__pZ(atom this, atom p_destroyed)
  atom l_destroyed = 0
  l_destroyed = p_destroyed
  jv = SimpleWeaponLayer__m_setDestroyed_1__hZ(this, l_destroyed)
  if (jexc != 0) then return 0 end if
  if (jm_isDestroyed_0(this) != 0) then
    jv = jm_removeListener_1__hO(MineLayer__uget_viewPositionEventHandler(this), this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_2e21838389b6a7dc 77,105,110,101,76,97,121,101,114

