-- jpackage org.allbinary.logic.control.validate
-- jclass ValidatorBase extends Object implements ValidatorBaseInterface
-- jglobal ValidatorBase__sinit 0
-- jglobal ValidatorBase__sv_instance 0
function ValidatorBase__sget_instance()
  jv = ValidatorBase__clinit()
  return ValidatorBase__sv_instance
  return 0
end function
function ValidatorBase__sset_instance(atom v)
  jv = ValidatorBase__clinit()
  ValidatorBase__sv_instance = v
  return v
  return 0
end function
function ValidatorBase__clinit()
  if (ValidatorBase__sinit != 0) then return 0 end if
  ValidatorBase__sinit = 1
  jv = Object__clinit()
  ValidatorBase__sv_instance = ValidatorBase__new_0()
  return 0
  return 0
end function
function ValidatorBase__initFields(atom this)
  return 0
  return 0
end function
function ValidatorBase__s_getInstance_0()
  jv = ValidatorBase__clinit()
  return ValidatorBase__sget_instance()
  return 0
  return 0
end function
function ValidatorBase__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ValidatorBase__initFields(this)
  return 0
  return 0
end function
function ValidatorBase__new_0()
  atom this = 0
  jv = ValidatorBase__clinit()
  this = jnew(jcid_ValidatorBase, jsize_ValidatorBase)
  jv = ValidatorBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ValidatorBase__m_isValid_0(atom this)
  return jgetf_TRUE(BooleanFactory__s_getInstance_0())
  return 0
  return 0
end function
function ValidatorBase__m_validationInfo_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function ValidatorBase__m_toHashtable_0(atom this)
  return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
function ValidatorBase__m_toList_0(atom this)
  return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
  return 0
  return 0
end function

