-- jpackage org.allbinary.game.layer.weapon
-- jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
-- jglobal WeaponLayerCircularPool__sinit 0
function WeaponLayerCircularPool__clinit()
  if (WeaponLayerCircularPool__sinit != 0) then return 0 end if
  WeaponLayerCircularPool__sinit = 1
  jv = AllBinaryLayerCircularPool__clinit()
  return 0
  return 0
end function
function WeaponLayerCircularPool__initFields(atom this)
  return 0
  return 0
end function
function WeaponLayerCircularPool__init_0(atom this)
  jv = AllBinaryLayerCircularPool__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WeaponLayerCircularPool__initFields(this)
  return 0
  return 0
end function
function WeaponLayerCircularPool__new_0()
  atom this = 0
  jv = WeaponLayerCircularPool__clinit()
  this = jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool)
  jv = WeaponLayerCircularPool__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO(atom this, atom p_sourceLayerInterface, atom p_x, atom p_y, atom p_z, atom p_angle, atom p_otherAngle, atom p_weaponProperties, atom p_scoreable)
  atom l_sourceLayerInterface = 0, l_x = 0, l_y = 0, l_z = 0, l_angle = 0, l_otherAngle = 0, l_weaponProperties = 0, l_scoreable = 0, l_weaponLayer = 0
  l_sourceLayerInterface = p_sourceLayerInterface
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_weaponProperties = p_weaponProperties
  l_scoreable = p_scoreable
  l_weaponLayer = AllBinaryLayerCircularPool__m_getNextInstance_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_initXYZ_3__hIII(l_weaponLayer, l_x, l_y, l_z)
  if (jexc != 0) then return 0 end if
  jv = jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(l_weaponLayer, l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable)
  if (jexc != 0) then return 0 end if
  return l_weaponLayer
  return 0
  return 0
end function

