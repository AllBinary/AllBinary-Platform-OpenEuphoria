-- jpackage org.allbinary.game.input.mapping.event
-- jclass InputMappingEvent extends AllBinaryEventObject
-- jfield InputMappingEvent inputToGameKeyMapping
-- jglobal InputMappingEvent__sinit 0
function InputMappingEvent__clinit()
  if (InputMappingEvent__sinit != 0) then return 0 end if
  InputMappingEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function InputMappingEvent__initFields(atom this)
  jv = InputMappingEvent__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputMappingEvent__init_1(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc != 0) then return 0 end if
  jv = InputMappingEvent__initFields(this)
  return 0
  return 0
end function
function InputMappingEvent__new_1(atom p_anyType)
  atom this = 0
  jv = InputMappingEvent__clinit()
  this = jnew(jcid_InputMappingEvent, jsize_InputMappingEvent)
  jv = InputMappingEvent__init_1(this, p_anyType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputMappingEvent__m_setInputToGameKeyMapping_1__pO(atom this, atom p_inputToGameKeyMapping)
  atom l_inputToGameKeyMapping = 0
  l_inputToGameKeyMapping = p_inputToGameKeyMapping
  jv = InputMappingEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping)
  return 0
  return 0
end function
function InputMappingEvent__m_getInputToGameKeyMapping_0(atom this)
  return InputMappingEvent__uget_inputToGameKeyMapping(this)
  return 0
  return 0
end function

