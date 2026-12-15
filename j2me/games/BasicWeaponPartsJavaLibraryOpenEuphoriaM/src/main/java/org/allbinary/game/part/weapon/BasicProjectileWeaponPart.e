-- jpackage org.allbinary.game.part.weapon
-- jclass BasicProjectileWeaponPart extends BasicWeaponPart
-- jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
-- jglobal BasicProjectileWeaponPart__sinit 0
function BasicProjectileWeaponPart__clinit()
  if (BasicProjectileWeaponPart__sinit != 0) then return 0 end if
  BasicProjectileWeaponPart__sinit = 1
  jv = BasicWeaponPart__clinit()
  return 0
  return 0
end function
function BasicProjectileWeaponPart__initFields(atom this)
  return 0
  return 0
end function
function BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO(atom p_animationInterface, atom p_weaponLayerCircularStaticPool)
  atom l_animationInterface = 0, l_weaponLayerCircularStaticPool = 0
  jv = BasicProjectileWeaponPart__clinit()
  l_animationInterface = p_animationInterface
  l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool
  return BasicProjectileWeaponPart__new_6(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
  return 0
  return 0
end function
function BasicProjectileWeaponPart__init_6(atom this, atom p_animationInterface, atom p_sourceLayerInterface, atom p_weaponLayerCircularStaticPool, atom p_weaponProperties, atom p_scoreableInterface, atom p_relativeRelationship)
  atom l_animationInterface = 0, l_sourceLayerInterface = 0, l_weaponLayerCircularStaticPool = 0, l_weaponProperties = 0, l_scoreableInterface = 0, l_relativeRelationship = 0
  l_animationInterface = p_animationInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  l_relativeRelationship = p_relativeRelationship
  jv = BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
  if (jexc != 0) then return 0 end if
  jv = BasicProjectileWeaponPart__initFields(this)
  jv = BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool)
  return 0
  return 0
end function
function BasicProjectileWeaponPart__new_6(atom p_animationInterface, atom p_sourceLayerInterface, atom p_weaponLayerCircularStaticPool, atom p_weaponProperties, atom p_scoreableInterface, atom p_relativeRelationship)
  atom this = 0
  jv = BasicProjectileWeaponPart__clinit()
  this = jnew(jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart)
  jv = BasicProjectileWeaponPart__init_6(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(atom this, atom p_allbinaryLayerManager, atom p_angle, atom p_otherAngle, atom p_weaponProperties, atom p_scoreableInterface)
  atom l_allbinaryLayerManager = 0, l_angle = 0, l_otherAngle = 0, l_weaponProperties = 0, l_scoreableInterface = 0, l_weaponLayer = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getY_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getZ_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

