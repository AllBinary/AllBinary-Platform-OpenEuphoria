-- jpackage org.allbinary.game.configuration.persistance
-- jclass NullRecordFilter extends Object implements RecordFilter
-- jglobal NullRecordFilter__sinit 0
-- jglobal NullRecordFilter__sv_NULL_RECORD_FILTER 0
function NullRecordFilter__sget_NULL_RECORD_FILTER()
  jv = NullRecordFilter__clinit()
  return NullRecordFilter__sv_NULL_RECORD_FILTER
  return 0
end function
function NullRecordFilter__sset_NULL_RECORD_FILTER(atom v)
  jv = NullRecordFilter__clinit()
  NullRecordFilter__sv_NULL_RECORD_FILTER = v
  return v
  return 0
end function
function NullRecordFilter__clinit()
  if (NullRecordFilter__sinit != 0) then return 0 end if
  NullRecordFilter__sinit = 1
  jv = Object__clinit()
  NullRecordFilter__sv_NULL_RECORD_FILTER = NullRecordFilter__new_0()
  return 0
  return 0
end function
function NullRecordFilter__initFields(atom this)
  return 0
  return 0
end function
function NullRecordFilter__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullRecordFilter__initFields(this)
  return 0
end function
function NullRecordFilter__new_0()
  atom this = 0
  jv = NullRecordFilter__clinit()
  this = jnew(jcid_NullRecordFilter, jsize_NullRecordFilter)
  jv = NullRecordFilter__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullRecordFilter__m_matches_1__pA(atom this, atom p_candidate)
  atom l_candidate = 0
  l_candidate = p_candidate
  return 1
  return 0
  return 0
end function

