-- jpackage org.allbinary.game.configuration.persistance
-- jclass NullRecordComparator extends Object implements RecordComparator
-- jglobal NullRecordComparator__sinit 0
-- jglobal NullRecordComparator__sv_NULL_RECORD_COMPARATOR 0
function NullRecordComparator__sget_NULL_RECORD_COMPARATOR()
  jv = NullRecordComparator__clinit()
  return NullRecordComparator__sv_NULL_RECORD_COMPARATOR
  return 0
end function
function NullRecordComparator__sset_NULL_RECORD_COMPARATOR(atom v)
  jv = NullRecordComparator__clinit()
  NullRecordComparator__sv_NULL_RECORD_COMPARATOR = v
  return v
  return 0
end function
function NullRecordComparator__clinit()
  if (NullRecordComparator__sinit != 0) then return 0 end if
  NullRecordComparator__sinit = 1
  jv = Object__clinit()
  NullRecordComparator__sv_NULL_RECORD_COMPARATOR = NullRecordComparator__new_0()
  return 0
  return 0
end function
function NullRecordComparator__initFields(atom this)
  return 0
  return 0
end function
function NullRecordComparator__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullRecordComparator__initFields(this)
  return 0
end function
function NullRecordComparator__new_0()
  atom this = 0
  jv = NullRecordComparator__clinit()
  this = jnew(jcid_NullRecordComparator, jsize_NullRecordComparator)
  jv = NullRecordComparator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullRecordComparator__m_compare_2__pAA(atom this, atom p_rec1, atom p_rec2)
  atom l_rec1 = 0, l_rec2 = 0
  l_rec1 = p_rec1
  l_rec2 = p_rec2
  return 0
  return 0
  return 0
end function

