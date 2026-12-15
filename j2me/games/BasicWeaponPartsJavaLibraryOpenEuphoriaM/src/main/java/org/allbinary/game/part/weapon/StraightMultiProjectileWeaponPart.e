-- jpackage org.allbinary.game.part.weapon
-- jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
-- jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
-- jglobal StraightMultiProjectileWeaponPart__sinit 0
function StraightMultiProjectileWeaponPart__clinit()
  if (StraightMultiProjectileWeaponPart__sinit != 0) then return 0 end if
  StraightMultiProjectileWeaponPart__sinit = 1
  jv = BasicWeaponPart__clinit()
  return 0
  return 0
end function
function StraightMultiProjectileWeaponPart__initFields(atom this)
  jv = StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO(atom p_animationInterface, atom p_weaponLayerCircularStaticPool)
  atom l_animationInterface = 0, l_weaponLayerCircularStaticPool = 0
  jv = StraightMultiProjectileWeaponPart__clinit()
  l_animationInterface = p_animationInterface
  l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool
  return StraightMultiProjectileWeaponPart__new_7(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, 2, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
  return 0
  return 0
end function
function StraightMultiProjectileWeaponPart__init_7(atom this, atom p_animationInterface, atom p_sourceLayerInterface, atom p_weaponLayerCircularStaticPool, atom p_total, atom p_weaponProperties, atom p_scoreableInterface, atom p_relativeRelationship)
  atom l_animationInterface = 0, l_sourceLayerInterface = 0, l_weaponLayerCircularStaticPool = 0, l_total = 0, l_weaponProperties = 0, l_scoreableInterface = 0, l_relativeRelationship = 0
  l_animationInterface = p_animationInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool
  l_total = p_total
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  l_relativeRelationship = p_relativeRelationship
  jv = BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
  if (jexc != 0) then return 0 end if
  jv = StraightMultiProjectileWeaponPart__initFields(this)
  jv = StraightMultiProjectileWeaponPart__uset_total(this, l_total)
  jv = StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool)
  return 0
  return 0
end function
function StraightMultiProjectileWeaponPart__new_7(atom p_animationInterface, atom p_sourceLayerInterface, atom p_weaponLayerCircularStaticPool, atom p_total, atom p_weaponProperties, atom p_scoreableInterface, atom p_relativeRelationship)
  atom this = 0
  jv = StraightMultiProjectileWeaponPart__clinit()
  this = jnew(jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart)
  jv = StraightMultiProjectileWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(atom this, atom p_allbinaryLayerManager, atom p_angle, atom p_otherAngle, atom p_weaponProperties, atom p_scoreableInterface)
  atom l_allbinaryLayerManager = 0, l_angle = 0, l_otherAngle = 0, l_weaponProperties = 0, l_scoreableInterface = 0, l_sourceLayerInterface = 0, l_reducedWidth = 0, l_halfWidth = 0, l_x = 0, l_y = 0, l_sine = 0, l_beamX = 0, l_cosine = 0, l_beamY = 0, l_weaponLayer = 0, l_increment = 0
  atom l_next = 0, l_index = 0, jfirst_N68965 = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  l_sourceLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  l_reducedWidth = jidiv(ji((jm_getWidth_0(l_sourceLayerInterface) * 8)), 10)
  if (jexc != 0) then return 0 end if
  l_halfWidth = jishr(l_reducedWidth, 1)
  l_x = jm_getX_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this))
  if (jexc != 0) then return 0 end if
  l_y = jm_getY_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this))
  if (jexc != 0) then return 0 end if
  l_sine = 0
  l_beamX = 0
  l_cosine = 0
  l_beamY = 0
  l_weaponLayer = 0
  l_increment = jidiv(l_reducedWidth, ji((StraightMultiProjectileWeaponPart__uget_total(this) - 1)))
  l_next = ji((0 - l_halfWidth))
  l_index = 0
  jfirst_N68965 = 1
  while 1 do
    if (not jfirst_N68965) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68965 = 0
    if (not ((l_index < StraightMultiProjectileWeaponPart__uget_total(this)) != 0)) then exit end if
    l_sine = ji((l_next * jm_sin_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle)))
    if (jexc != 0) then exit end if
    l_beamX = ji(jldiv(l_sine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this))))
    l_cosine = ji((l_next * jm_cos_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle)))
    if (jexc != 0) then exit end if
    l_beamY = ji((0 - ji(jldiv(l_cosine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this))))))
    l_weaponLayer = jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), l_sourceLayerInterface, ji((l_x + l_beamX)), ji((l_y + l_beamY)), 0, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer)
    if (jexc != 0) then exit end if
    l_next = ji((l_next + l_increment))
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

