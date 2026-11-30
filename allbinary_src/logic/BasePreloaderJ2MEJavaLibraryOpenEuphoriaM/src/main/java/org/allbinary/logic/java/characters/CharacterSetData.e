-- jpackage org.allbinary.logic.java.characters
-- jclass CharacterSetData extends Object
-- jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
-- jglobal CharacterSetData__sinit 0
-- jglobal CharacterSetData__sv_instance 0
function CharacterSetData__sget_instance()
  jv = CharacterSetData__clinit()
  return CharacterSetData__sv_instance
  return 0
end function
function CharacterSetData__sset_instance(atom v)
  jv = CharacterSetData__clinit()
  CharacterSetData__sv_instance = v
  return v
  return 0
end function
function CharacterSetData__clinit()
  if (CharacterSetData__sinit != 0) then return 0 end if
  CharacterSetData__sinit = 1
  jv = Object__clinit()
  CharacterSetData__sv_instance = CharacterSetData__new_0()
  return 0
  return 0
end function
function CharacterSetData__initFields(atom this)
  jv = CharacterSetData__uset_US_ASCII(this, jr_str(jls_7d17dfe31b0f0e8c))
  if (jexc != 0) then return 0 end if
  jv = CharacterSetData__uset_ISO_8859_1(this, jr_str(jls_0e4bb4efc30ec129))
  if (jexc != 0) then return 0 end if
  jv = CharacterSetData__uset_UTF_8(this, jr_str(jls_ae3b3df9970b49b6))
  if (jexc != 0) then return 0 end if
  jv = CharacterSetData__uset_UTF_16(this, jr_str(jls_8043e7752cad4b06))
  if (jexc != 0) then return 0 end if
  jv = CharacterSetData__uset_UTF_16BE(this, jr_str(jls_58ee3e3038c435c1))
  if (jexc != 0) then return 0 end if
  jv = CharacterSetData__uset_UTF_16LE(this, jr_str(jls_600ebb464ff7e548))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CharacterSetData__s_getInstance_0()
  jv = CharacterSetData__clinit()
  return CharacterSetData__sget_instance()
  return 0
  return 0
end function
function CharacterSetData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CharacterSetData__initFields(this)
  return 0
  return 0
end function
function CharacterSetData__new_0()
  atom this = 0
  jv = CharacterSetData__clinit()
  this = jnew(jcid_CharacterSetData, jsize_CharacterSetData)
  jv = CharacterSetData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0e4bb4efc30ec129 73,83,79,45,56,56,53,57,45,49
-- jstr jls_58ee3e3038c435c1 85,84,70,45,49,54,66,69
-- jstr jls_600ebb464ff7e548 85,84,70,45,49,54,76,69
-- jstr jls_7d17dfe31b0f0e8c 85,83,45,65,83,67,73,73
-- jstr jls_8043e7752cad4b06 85,84,70,45,49,54
-- jstr jls_ae3b3df9970b49b6 85,84,70,45,56

