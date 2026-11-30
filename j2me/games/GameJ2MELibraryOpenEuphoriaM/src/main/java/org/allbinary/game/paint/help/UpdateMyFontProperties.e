-- jpackage org.allbinary.game.paint.help
-- jclass UpdateMyFontProperties extends Object
-- jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
-- jglobal UpdateMyFontProperties__sinit 0
function UpdateMyFontProperties__clinit()
  if (UpdateMyFontProperties__sinit != 0) then return 0 end if
  UpdateMyFontProperties__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UpdateMyFontProperties__initFields(atom this)
  jv = UpdateMyFontProperties__uset_actionStringArray(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = UpdateMyFontProperties__uset_keymappingBeginWidthArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = UpdateMyFontProperties__uset_actionStringDeltaXArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = UpdateMyFontProperties__uset_inputDeltaXArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = UpdateMyFontProperties__uset_sepArray(this, jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = UpdateMyFontProperties__uset_sepWidthArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpdateMyFontProperties__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return UpdateMyFontProperties__initFields(this)
  return 0
end function
function UpdateMyFontProperties__new_0()
  atom this = 0
  jv = UpdateMyFontProperties__clinit()
  this = jnew(jcid_UpdateMyFontProperties, jsize_UpdateMyFontProperties)
  jv = UpdateMyFontProperties__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

