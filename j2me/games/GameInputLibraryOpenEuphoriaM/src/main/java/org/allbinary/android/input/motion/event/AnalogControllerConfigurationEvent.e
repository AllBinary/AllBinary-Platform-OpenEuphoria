-- jpackage org.allbinary.android.input.motion.event
-- jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject
-- jglobal AnalogControllerConfigurationEvent__sinit 0
function AnalogControllerConfigurationEvent__clinit()
  if (AnalogControllerConfigurationEvent__sinit != 0) then return 0 end if
  AnalogControllerConfigurationEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function AnalogControllerConfigurationEvent__initFields(atom this)
  return 0
  return 0
end function
function AnalogControllerConfigurationEvent__init_1(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc != 0) then return 0 end if
  jv = AnalogControllerConfigurationEvent__initFields(this)
  return 0
  return 0
end function
function AnalogControllerConfigurationEvent__new_1(atom p_anyType)
  atom this = 0
  jv = AnalogControllerConfigurationEvent__clinit()
  this = jnew(jcid_AnalogControllerConfigurationEvent, jsize_AnalogControllerConfigurationEvent)
  jv = AnalogControllerConfigurationEvent__init_1(this, p_anyType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

