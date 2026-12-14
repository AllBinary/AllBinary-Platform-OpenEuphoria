-- jpackage org.allbinary.logic
-- jclass PropertyInitUtil extends Object
-- jglobal PropertyInitUtil__sinit 0
-- jglobal PropertyInitUtil__sv_instance 0
function PropertyInitUtil__sget_instance()
  jv = PropertyInitUtil__clinit()
  return PropertyInitUtil__sv_instance
  return 0
end function
function PropertyInitUtil__sset_instance(atom v)
  jv = PropertyInitUtil__clinit()
  PropertyInitUtil__sv_instance = v
  return v
  return 0
end function
function PropertyInitUtil__clinit()
  if (PropertyInitUtil__sinit != 0) then return 0 end if
  PropertyInitUtil__sinit = 1
  jv = Object__clinit()
  PropertyInitUtil__sv_instance = PropertyInitUtil__new_0()
  return 0
  return 0
end function
function PropertyInitUtil__initFields(atom this)
  return 0
  return 0
end function
function PropertyInitUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PropertyInitUtil__initFields(this)
  return 0
end function
function PropertyInitUtil__new_0()
  atom this = 0
  jv = PropertyInitUtil__clinit()
  this = jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil)
  jv = PropertyInitUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PropertyInitUtil__s_getInstance_1__pI(atom p_value)
  atom l_value = 0, l_commonStrings = 0, l_logUtil = 0
  jv = PropertyInitUtil__clinit()
  l_value = p_value
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_d96060a7c3790aa1)), l_value)), l_logUtil, jgetf_CONSTRUCTOR(l_commonStrings))
  if (jexc != 0) then return 0 end if
  return PropertyInitUtil__sget_instance()
  return 0
  return 0
end function
-- jstr jls_d96060a7c3790aa1 80,114,111,112,101,114,116,121,73,110,105,116,85,116,105,108,58,32

