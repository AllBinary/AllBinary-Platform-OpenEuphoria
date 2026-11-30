-- jpackage org.allbinary.media.audio
-- jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
-- jfield BaseSoundsFactory initialized
-- jglobal BaseSoundsFactory__sinit 0
function BaseSoundsFactory__clinit()
  if (BaseSoundsFactory__sinit != 0) then return 0 end if
  BaseSoundsFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BaseSoundsFactory__initFields(atom this)
  return 0
  return 0
end function
function BaseSoundsFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BaseSoundsFactory__initFields(this)
  return 0
end function
function BaseSoundsFactory__new_0()
  atom this = 0
  jv = BaseSoundsFactory__clinit()
  this = jnew(jcid_BaseSoundsFactory, jsize_BaseSoundsFactory)
  jv = BaseSoundsFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseSoundsFactory__m_init_0(atom this)
  return 0
  return 0
end function
function BaseSoundsFactory__m_getSoundInterfaceArray_0(atom this)
  return jr_newArray(0)
  return 0
  return 0
end function
function BaseSoundsFactory__m_setInitialized_1__pZ(atom this, atom p_initialized)
  atom l_initialized = 0
  l_initialized = p_initialized
  jv = BaseSoundsFactory__uset_initialized(this, l_initialized)
  return 0
  return 0
end function
function BaseSoundsFactory__m_isInitialized_0(atom this)
  return BaseSoundsFactory__uget_initialized(this)
  return 0
  return 0
end function

