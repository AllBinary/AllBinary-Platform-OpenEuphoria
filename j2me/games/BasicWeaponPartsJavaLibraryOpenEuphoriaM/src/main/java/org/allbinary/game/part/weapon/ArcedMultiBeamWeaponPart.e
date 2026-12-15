-- jpackage org.allbinary.game.part.weapon
-- jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
-- jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
-- jglobal ArcedMultiBeamWeaponPart__sinit 0
function ArcedMultiBeamWeaponPart__clinit()
  if (ArcedMultiBeamWeaponPart__sinit != 0) then return 0 end if
  ArcedMultiBeamWeaponPart__sinit = 1
  jv = BasicWeaponPart__clinit()
  return 0
  return 0
end function
function ArcedMultiBeamWeaponPart__initFields(atom this)
  jv = ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE(this, ji(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ArcedMultiBeamWeaponPart__init_7(atom this, atom p_animationInterface, atom p_sourceLayerInterface, atom p_weaponLayerCircularStaticPool, atom p_total, atom p_weaponProperties, atom p_scoreableInterface, atom p_relativeRelationship)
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
  jv = ArcedMultiBeamWeaponPart__initFields(this)
  jv = ArcedMultiBeamWeaponPart__uset_total(this, l_total)
  jv = ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool)
  return 0
  return 0
end function
function ArcedMultiBeamWeaponPart__new_7(atom p_animationInterface, atom p_sourceLayerInterface, atom p_weaponLayerCircularStaticPool, atom p_total, atom p_weaponProperties, atom p_scoreableInterface, atom p_relativeRelationship)
  atom this = 0
  jv = ArcedMultiBeamWeaponPart__clinit()
  this = jnew(jcid_ArcedMultiBeamWeaponPart, jsize_ArcedMultiBeamWeaponPart)
  jv = ArcedMultiBeamWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(atom this, atom p_allbinaryLayerManager, atom p_angle, atom p_otherAngle, atom p_weaponProperties, atom p_scoreableInterface)
  atom l_allbinaryLayerManager = 0, l_angle = 0, l_otherAngle = 0, l_weaponProperties = 0, l_scoreableInterface = 0, l_increment = 0, l_minAngle = 0, l_next = 0, l_weaponLayer = 0, l_index = 0, jfirst_N68501 = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  l_increment = jr_i16(jidiv(ji((ArcedMultiBeamWeaponPart__uget_total(this) - 1)), ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE(this)))
  l_minAngle = jr_i16(ji((l_angle - jishr(ji((l_increment * ArcedMultiBeamWeaponPart__uget_total(this))), 1))))
  l_next = 0
  l_weaponLayer = 0
  l_index = 0
  jfirst_N68501 = 1
  while 1 do
    if (not jfirst_N68501) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68501 = 0
    if (not ((l_index < ArcedMultiBeamWeaponPart__uget_total(this)) != 0)) then exit end if
    l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this)), jm_getY_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this)), 0, ji((l_minAngle + l_increment)), l_otherAngle, l_weaponProperties, l_scoreableInterface)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer)
    if (jexc != 0) then exit end if
    l_next = ji((l_next + l_increment))
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

