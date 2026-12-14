-- jpackage org.allbinary.game.part.weapon
-- jclass BasicWeaponPartCircularPool extends Object
-- jfield BasicWeaponPartCircularPool basicWeaponPart
-- jglobal BasicWeaponPartCircularPool__sinit 0
-- jglobal BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL 0
function BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL()
  jv = BasicWeaponPartCircularPool__clinit()
  return BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL
  return 0
end function
function BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(atom v)
  jv = BasicWeaponPartCircularPool__clinit()
  BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = v
  return v
  return 0
end function
function BasicWeaponPartCircularPool__clinit()
  if (BasicWeaponPartCircularPool__sinit != 0) then return 0 end if
  BasicWeaponPartCircularPool__sinit = 1
  jv = Object__clinit()
  BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = BasicWeaponPartCircularPool__new_0()
  return 0
  return 0
end function
function BasicWeaponPartCircularPool__initFields(atom this)
  jv = BasicWeaponPartCircularPool__uset_basicWeaponPart(this, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeaponPartCircularPool__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicWeaponPartCircularPool__initFields(this)
  return 0
end function
function BasicWeaponPartCircularPool__new_0()
  atom this = 0
  jv = BasicWeaponPartCircularPool__clinit()
  this = jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool)
  jv = BasicWeaponPartCircularPool__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicWeaponPartCircularPool__m_init_1__pO(atom this, atom p_basicWeaponPartFactoryInterface)
  atom l_basicWeaponPartFactoryInterface = 0
  l_basicWeaponPartFactoryInterface = p_basicWeaponPartFactoryInterface
  jv = BasicWeaponPartCircularPool__uset_basicWeaponPart(this, jm_getInstance_0(l_basicWeaponPartFactoryInterface))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicWeaponPartCircularPool__m_getInstance_4__pOOOO(atom this, atom p_sourceLayerInterface, atom p_weaponProperties, atom p_scoreableInterface, atom p_relativeRelationship)
  atom l_sourceLayerInterface = 0, l_weaponProperties = 0, l_scoreableInterface = 0, l_relativeRelationship = 0
  l_sourceLayerInterface = p_sourceLayerInterface
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  l_relativeRelationship = p_relativeRelationship
  jv = jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(BasicWeaponPartCircularPool__uget_basicWeaponPart(this), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
  if (jexc != 0) then return 0 end if
  return BasicWeaponPartCircularPool__uget_basicWeaponPart(this)
  return 0
  return 0
end function

