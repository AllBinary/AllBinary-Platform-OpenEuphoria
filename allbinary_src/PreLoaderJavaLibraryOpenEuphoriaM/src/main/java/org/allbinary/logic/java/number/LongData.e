-- jpackage org.allbinary.logic.java.number
-- jclass LongData extends Object
-- jglobal LongData__sinit 0
-- jglobal LongData__sv_MAX_LONG_LENGTH 0
function LongData__sget_MAX_LONG_LENGTH()
  jv = LongData__clinit()
  return LongData__sv_MAX_LONG_LENGTH
  return 0
end function
function LongData__sset_MAX_LONG_LENGTH(atom v)
  jv = LongData__clinit()
  LongData__sv_MAX_LONG_LENGTH = v
  return v
  return 0
end function
function LongData__clinit()
  if (LongData__sinit != 0) then return 0 end if
  LongData__sinit = 1
  jv = Object__clinit()
  LongData__sv_MAX_LONG_LENGTH = jm_length_0(jm_toString_0(Long__new_1(Long__sget_MAX_VALUE())))
  return 0
  return 0
end function
function LongData__initFields(atom this)
  return 0
  return 0
end function
function LongData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LongData__initFields(this)
  return 0
  return 0
end function
function LongData__new_0()
  atom this = 0
  jv = LongData__clinit()
  this = jnew(jcid_LongData, jsize_LongData)
  jv = LongData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

