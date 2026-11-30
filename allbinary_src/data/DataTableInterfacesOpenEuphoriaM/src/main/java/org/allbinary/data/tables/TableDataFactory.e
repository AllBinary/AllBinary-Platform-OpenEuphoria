-- jpackage org.allbinary.data.tables
-- jclass TableDataFactory extends Object
-- jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
-- jglobal TableDataFactory__sinit 0
-- jglobal TableDataFactory__sv_instance 0
function TableDataFactory__sget_instance()
  jv = TableDataFactory__clinit()
  return TableDataFactory__sv_instance
  return 0
end function
function TableDataFactory__sset_instance(atom v)
  jv = TableDataFactory__clinit()
  TableDataFactory__sv_instance = v
  return v
  return 0
end function
function TableDataFactory__clinit()
  if (TableDataFactory__sinit != 0) then return 0 end if
  TableDataFactory__sinit = 1
  jv = Object__clinit()
  TableDataFactory__sv_instance = TableDataFactory__new_0()
  return 0
  return 0
end function
function TableDataFactory__initFields(atom this)
  jv = TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this, jr_strOfLong(Integer__sget_MAX_VALUE()))
  if (jexc != 0) then return 0 end if
  jv = TableDataFactory__uset_ZERO_STRING(this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TableDataFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TableDataFactory__initFields(this)
  return 0
end function
function TableDataFactory__new_0()
  atom this = 0
  jv = TableDataFactory__clinit()
  this = jnew(jcid_TableDataFactory, jsize_TableDataFactory)
  jv = TableDataFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TableDataFactory__s_getInstance_0()
  jv = TableDataFactory__clinit()
  return TableDataFactory__sget_instance()
  return 0
  return 0
end function

