-- jpackage org.allbinary.android
-- jclass NullParcelable extends Object implements Parcelable
-- jglobal NullParcelable__sinit 0
-- jglobal NullParcelable__sv_NULL_PARCELABLE 0
function NullParcelable__sget_NULL_PARCELABLE()
  jv = NullParcelable__clinit()
  return NullParcelable__sv_NULL_PARCELABLE
  return 0
end function
function NullParcelable__sset_NULL_PARCELABLE(atom v)
  jv = NullParcelable__clinit()
  NullParcelable__sv_NULL_PARCELABLE = v
  return v
  return 0
end function
function NullParcelable__clinit()
  if (NullParcelable__sinit != 0) then return 0 end if
  NullParcelable__sinit = 1
  jv = Object__clinit()
  NullParcelable__sv_NULL_PARCELABLE = NullParcelable__new_0()
  return 0
  return 0
end function
function NullParcelable__initFields(atom this)
  return 0
  return 0
end function
function NullParcelable__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullParcelable__initFields(this)
  return 0
end function
function NullParcelable__new_0()
  atom this = 0
  jv = NullParcelable__clinit()
  this = jnew(jcid_NullParcelable, jsize_NullParcelable)
  jv = NullParcelable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullParcelable__m_describeContents_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullParcelable__m_writeToParcel_2__pOI(atom this, atom p_dest, atom p_flags)
  atom l_dest = 0, l_flags = 0
  l_dest = p_dest
  l_flags = p_flags
  return 0
  return 0
end function

