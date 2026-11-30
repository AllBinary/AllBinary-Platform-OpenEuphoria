-- jpackage org.allbinary.game.configuration.persistance
-- jclass NullRecordStore extends RecordStore
-- jglobal NullRecordStore__sinit 0
-- jglobal NullRecordStore__sv_NULL_RECORD_STORE 0
function NullRecordStore__sget_NULL_RECORD_STORE()
  jv = NullRecordStore__clinit()
  return NullRecordStore__sv_NULL_RECORD_STORE
  return 0
end function
function NullRecordStore__sset_NULL_RECORD_STORE(atom v)
  jv = NullRecordStore__clinit()
  NullRecordStore__sv_NULL_RECORD_STORE = v
  return v
  return 0
end function
function NullRecordStore__clinit()
  if (NullRecordStore__sinit != 0) then return 0 end if
  NullRecordStore__sinit = 1
  jv = RecordStore__clinit()
  NullRecordStore__sv_NULL_RECORD_STORE = NullRecordStore__new_0()
  return 0
  return 0
end function
function NullRecordStore__initFields(atom this)
  return 0
  return 0
end function
function NullRecordStore__init_0(atom this)
  jv = RecordStore__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullRecordStore__initFields(this)
  return 0
end function
function NullRecordStore__new_0()
  atom this = 0
  jv = NullRecordStore__clinit()
  this = jnew(jcid_NullRecordStore, jsize_NullRecordStore)
  jv = NullRecordStore__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

