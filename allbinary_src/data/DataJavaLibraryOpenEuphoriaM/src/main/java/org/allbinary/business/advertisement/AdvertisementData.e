-- jpackage org.allbinary.business.advertisement
-- jclass AdvertisementData extends Object
-- jfield AdvertisementData NAME DESCRIPTION
-- jglobal AdvertisementData__sinit 0
-- jglobal AdvertisementData__sv_instance 0
function AdvertisementData__sget_instance()
  jv = AdvertisementData__clinit()
  return AdvertisementData__sv_instance
  return 0
end function
function AdvertisementData__sset_instance(atom v)
  jv = AdvertisementData__clinit()
  AdvertisementData__sv_instance = v
  return v
  return 0
end function
function AdvertisementData__clinit()
  if (AdvertisementData__sinit != 0) then return 0 end if
  AdvertisementData__sinit = 1
  jv = Object__clinit()
  AdvertisementData__sv_instance = AdvertisementData__new_0()
  return 0
  return 0
end function
function AdvertisementData__initFields(atom this)
  jv = AdvertisementData__uset_NAME(this, jr_str(jls_9bd609ede07ebb94))
  if (jexc != 0) then return 0 end if
  jv = AdvertisementData__uset_DESCRIPTION(this, jr_str(jls_5ffb6e8d48a9dbc6))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementData__s_getInstance_0()
  jv = AdvertisementData__clinit()
  return AdvertisementData__sget_instance()
  return 0
  return 0
end function
function AdvertisementData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdvertisementData__initFields(this)
  return 0
  return 0
end function
function AdvertisementData__new_0()
  atom this = 0
  jv = AdvertisementData__clinit()
  this = jnew(jcid_AdvertisementData, jsize_AdvertisementData)
  jv = AdvertisementData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_5ffb6e8d48a9dbc6 65,68,86,69,82,84,73,83,69,77,69,78,84,95,68,69,83,67,82,73,80,84,73,79,78
-- jstr jls_9bd609ede07ebb94 65,68,86,69,82,84,73,83,69,77,69,78,84,95,78,65,77,69

