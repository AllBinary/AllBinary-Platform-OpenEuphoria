-- jpackage org.allbinary.game.layer.weapon
-- jclass WeaponLayerArrayLayerCircularStaticPool extends Object
-- jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
-- jglobal WeaponLayerArrayLayerCircularStaticPool__sinit 0
-- jglobal WeaponLayerArrayLayerCircularStaticPool__sv_instance 0
function WeaponLayerArrayLayerCircularStaticPool__sget_instance()
  jv = WeaponLayerArrayLayerCircularStaticPool__clinit()
  return WeaponLayerArrayLayerCircularStaticPool__sv_instance
  return 0
end function
function WeaponLayerArrayLayerCircularStaticPool__sset_instance(atom v)
  jv = WeaponLayerArrayLayerCircularStaticPool__clinit()
  WeaponLayerArrayLayerCircularStaticPool__sv_instance = v
  return v
  return 0
end function
function WeaponLayerArrayLayerCircularStaticPool__clinit()
  if (WeaponLayerArrayLayerCircularStaticPool__sinit != 0) then return 0 end if
  WeaponLayerArrayLayerCircularStaticPool__sinit = 1
  jv = Object__clinit()
  WeaponLayerArrayLayerCircularStaticPool__sv_instance = WeaponLayerArrayLayerCircularStaticPool__new_0()
  return 0
  return 0
end function
function WeaponLayerArrayLayerCircularStaticPool__initFields(atom this)
  jv = WeaponLayerArrayLayerCircularStaticPool__uset_MAX(this, 5)
  if (jexc != 0) then return 0 end if
  jv = WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)))
  if (jexc != 0) then return 0 end if
  jv = WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this, jr_newArray(ji((WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this) * 2))))
  if (jexc != 0) then return 0 end if
  jv = WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)))
  if (jexc != 0) then return 0 end if
  jv = WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WeaponLayerArrayLayerCircularStaticPool__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return WeaponLayerArrayLayerCircularStaticPool__initFields(this)
  return 0
end function
function WeaponLayerArrayLayerCircularStaticPool__new_0()
  atom this = 0
  jv = WeaponLayerArrayLayerCircularStaticPool__clinit()
  this = jnew(jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool)
  jv = WeaponLayerArrayLayerCircularStaticPool__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0()
  jv = WeaponLayerArrayLayerCircularStaticPool__clinit()
  return WeaponLayerArrayLayerCircularStaticPool__sget_instance()
  return 0
  return 0
end function
function WeaponLayerArrayLayerCircularStaticPool__m_init_0(atom this)
  atom l_index = 0, jfirst_N72117 = 0
  l_index = 0
  jfirst_N72117 = 1
  while 1 do
    if (not jfirst_N72117) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72117 = 0
    if (not ((l_index < WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)) != 0)) then exit end if
    jv = jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(1))
    if (jexc != 0) then exit end if
    jv = jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(2))
    if (jexc != 0) then exit end if
    jv = jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(3))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this))
  jv = WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this))
  jv = WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this))
  return 0
  return 0
end function
function WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI(atom this, atom p_size)
  atom l_size = 0
  l_size = p_size
  if ((l_size = 1) != 0) then
    return WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this)
  else
    if ((l_size = 2) != 0) then
      return WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this)
    else
      if ((l_size = 3) != 0) then return WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this) end if
    end if
  end if
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI(atom this, atom p_size)
  atom l_size = 0, l_weaponLayerArray = 0
  l_size = p_size
  l_weaponLayerArray = jr_aget(jm_getWeaponLayerArrays_1__hI(this, l_size), jm_getIndex_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_next_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  return l_weaponLayerArray
  return 0
  return 0
end function

