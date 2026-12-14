-- jpackage org.allbinary.game.part.weapon
-- jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
-- jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
-- jglobal BasicWeaponPart__sinit 0
-- jglobal BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART 0
function BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART()
  jv = BasicWeaponPart__clinit()
  return BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART
  return 0
end function
function BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART(atom v)
  jv = BasicWeaponPart__clinit()
  BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = v
  return v
  return 0
end function
function BasicWeaponPart__clinit()
  if (BasicWeaponPart__sinit != 0) then return 0 end if
  BasicWeaponPart__sinit = 1
  jv = Object__clinit()
  BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = BasicWeaponPart__s_createBasicWeaponPart_1__hU(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
  return 0
  return 0
end function
function BasicWeaponPart__initFields(atom this)
  jv = BasicWeaponPart__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
  if (jexc != 0) then return 0 end if
  jv = BasicWeaponPart__uset_ownerLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
  if (jexc != 0) then return 0 end if
  jv = BasicWeaponPart__uset_weaponProperties(this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES())
  if (jexc != 0) then return 0 end if
  jv = BasicWeaponPart__uset_scoreableInterface(this, NoScoreable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicWeaponPart__uset_relativeRelationship(this, RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeaponPart__s_createBasicWeaponPart_1__pO(atom p_animationInterface)
  atom l_animationInterface = 0
  jv = BasicWeaponPart__clinit()
  l_animationInterface = p_animationInterface
  return BasicWeaponPart__new_5(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
  return 0
  return 0
end function
function BasicWeaponPart__init_5(atom this, atom p_animationInterface, atom p_sourceLayerInterface, atom p_weaponProperties, atom p_scoreableInterface, atom p_relativeRelationship)
  atom l_animationInterface = 0, l_sourceLayerInterface = 0, l_weaponProperties = 0, l_scoreableInterface = 0, l_relativeRelationship = 0
  l_animationInterface = p_animationInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  l_relativeRelationship = p_relativeRelationship
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicWeaponPart__initFields(this)
  jv = jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(this, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
  if (jexc != 0) then return 0 end if
  jv = jm_setAnimationInterface_1__hO__xAnimation(this, l_animationInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeaponPart__new_5(atom p_animationInterface, atom p_sourceLayerInterface, atom p_weaponProperties, atom p_scoreableInterface, atom p_relativeRelationship)
  atom this = 0
  jv = BasicWeaponPart__clinit()
  this = jnew(jcid_BasicWeaponPart, jsize_BasicWeaponPart)
  jv = BasicWeaponPart__init_5(this, p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicWeaponPart__m_init_4__pOOOO(atom this, atom p_sourceLayerInterface, atom p_weaponProperties, atom p_scoreableInterface, atom p_relativeRelationship)
  atom l_sourceLayerInterface = 0, l_weaponProperties = 0, l_scoreableInterface = 0, l_relativeRelationship = 0
  l_sourceLayerInterface = p_sourceLayerInterface
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  l_relativeRelationship = p_relativeRelationship
  jv = jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this, l_sourceLayerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setWeaponProperties_1__hO__xWeaponProperties(this, l_weaponProperties)
  if (jexc != 0) then return 0 end if
  jv = BasicWeaponPart__uset_scoreableInterface(this, l_scoreableInterface)
  jv = BasicWeaponPart__uset_relativeRelationship(this, l_relativeRelationship)
  return 0
  return 0
end function
function BasicWeaponPart__m_process_3__pOII(atom this, atom p_allbinaryLayerManager, atom p_angle, atom p_otherAngle)
  atom l_allbinaryLayerManager = 0, l_angle = 0, l_otherAngle = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  jv = jm_processScore_5__hOIIOO(this, l_allbinaryLayerManager, l_angle, l_otherAngle, jm_getWeaponProperties_0(this), BasicWeaponPart__uget_scoreableInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeaponPart__m_processScore_5__pOIIOO(atom this, atom p_allbinaryLayerManager, atom p_angle, atom p_otherAngle, atom p_weaponProperties, atom p_scoreableInterface)
  atom l_allbinaryLayerManager = 0, l_angle = 0, l_otherAngle = 0, l_weaponProperties = 0, l_scoreableInterface = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeaponPart__m_getOwnerLayerInterface_0(atom this)
  return BasicWeaponPart__uget_ownerLayerInterface(this)
  return 0
  return 0
end function
function BasicWeaponPart__m_setOwnerLayerInterface_1__pO(atom this, atom p_ownerLayerInterface)
  atom l_ownerLayerInterface = 0
  l_ownerLayerInterface = p_ownerLayerInterface
  jv = BasicWeaponPart__uset_ownerLayerInterface(this, l_ownerLayerInterface)
  return 0
  return 0
end function
function BasicWeaponPart__m_getAnimationInterface_0(atom this)
  return BasicWeaponPart__uget_animationInterface(this)
  return 0
  return 0
end function
function BasicWeaponPart__m_setAnimationInterface_1__pO(atom this, atom p_animationInterface)
  atom l_animationInterface = 0
  l_animationInterface = p_animationInterface
  jv = BasicWeaponPart__uset_animationInterface(this, l_animationInterface)
  return 0
  return 0
end function
function BasicWeaponPart__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_viewPosition = 0, l_viewX = 0, l_viewY = 0
  l_graphics = p_graphics
  l_viewPosition = jm_getViewPosition_0(jm_getOwnerLayerInterface_0(this))
  if (jexc != 0) then return 0 end if
  l_viewX = jm_getX_0(l_viewPosition)
  if (jexc != 0) then return 0 end if
  l_viewY = jm_getY_0(l_viewPosition)
  if (jexc != 0) then return 0 end if
  jv = jm_paintXY_3__hOII__xGraphics_int_int(BasicWeaponPart__uget_animationInterface(this), l_graphics, l_viewX, l_viewY)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeaponPart__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function BasicWeaponPart__m_getWeaponProperties_0(atom this)
  return BasicWeaponPart__uget_weaponProperties(this)
  return 0
  return 0
end function
function BasicWeaponPart__m_setWeaponProperties_1__pO(atom this, atom p_weaponProperties)
  atom l_weaponProperties = 0
  l_weaponProperties = p_weaponProperties
  jv = BasicWeaponPart__uset_weaponProperties(this, l_weaponProperties)
  return 0
  return 0
end function

