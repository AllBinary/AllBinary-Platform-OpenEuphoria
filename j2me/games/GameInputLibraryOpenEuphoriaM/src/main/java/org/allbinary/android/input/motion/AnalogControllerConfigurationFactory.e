-- jpackage org.allbinary.android.input.motion
-- jclass AnalogControllerConfigurationFactory extends Object
-- jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
-- jglobal AnalogControllerConfigurationFactory__sinit 0
-- jglobal AnalogControllerConfigurationFactory__sv_instance 0
function AnalogControllerConfigurationFactory__sget_instance()
  jv = AnalogControllerConfigurationFactory__clinit()
  return AnalogControllerConfigurationFactory__sv_instance
  return 0
end function
function AnalogControllerConfigurationFactory__sset_instance(atom v)
  jv = AnalogControllerConfigurationFactory__clinit()
  AnalogControllerConfigurationFactory__sv_instance = v
  return v
  return 0
end function
function AnalogControllerConfigurationFactory__clinit()
  if (AnalogControllerConfigurationFactory__sinit != 0) then return 0 end if
  AnalogControllerConfigurationFactory__sinit = 1
  jv = Object__clinit()
  AnalogControllerConfigurationFactory__sv_instance = AnalogControllerConfigurationFactory__new_0()
  return 0
  return 0
end function
function AnalogControllerConfigurationFactory__initFields(atom this)
  jv = AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = AnalogControllerConfigurationFactory__uset_SCALE_VALUE(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(this, AnalogControllerConfigurationEvent__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AnalogControllerConfigurationFactory__s_getInstance_0()
  jv = AnalogControllerConfigurationFactory__clinit()
  return AnalogControllerConfigurationFactory__sget_instance()
  return 0
  return 0
end function
function AnalogControllerConfigurationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AnalogControllerConfigurationFactory__initFields(this)
  return 0
  return 0
end function
function AnalogControllerConfigurationFactory__new_0()
  atom this = 0
  jv = AnalogControllerConfigurationFactory__clinit()
  this = jnew(jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory)
  jv = AnalogControllerConfigurationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AnalogControllerConfigurationFactory__m_isAvailable_0(atom this)
  return AnalogControllerConfigurationFactory__uget_available(this)
  return 0
  return 0
end function
function AnalogControllerConfigurationFactory__m_setAvailable_1__pZ(atom this, atom p_available)
  atom l_available = 0
  l_available = p_available
  jv = AnalogControllerConfigurationFactory__uset_available(this, l_available)
  jv = jm_fireEvent_1__hO(AnalogControllerConfigurationEventHandler__s_getInstance_0(), AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

