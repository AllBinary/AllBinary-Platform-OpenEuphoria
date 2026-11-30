-- jpackage org.allbinary.business.advertisement.area
-- jclass AdvertisementAreaData extends Object
-- jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
-- jglobal AdvertisementAreaData__sinit 0
-- jglobal AdvertisementAreaData__sv_instance 0
function AdvertisementAreaData__sget_instance()
  jv = AdvertisementAreaData__clinit()
  return AdvertisementAreaData__sv_instance
  return 0
end function
function AdvertisementAreaData__sset_instance(atom v)
  jv = AdvertisementAreaData__clinit()
  AdvertisementAreaData__sv_instance = v
  return v
  return 0
end function
function AdvertisementAreaData__clinit()
  if (AdvertisementAreaData__sinit != 0) then return 0 end if
  AdvertisementAreaData__sinit = 1
  jv = Object__clinit()
  AdvertisementAreaData__sv_instance = AdvertisementAreaData__new_0()
  return 0
  return 0
end function
function AdvertisementAreaData__initFields(atom this)
  jv = AdvertisementAreaData__uset_NAME(this, jr_str(jls_9bd609ede07ebb94))
  if (jexc != 0) then return 0 end if
  jv = AdvertisementAreaData__uset_DESCRIPTION(this, jr_str(jls_5ffb6e8d48a9dbc6))
  if (jexc != 0) then return 0 end if
  jv = AdvertisementAreaData__uset_CONSTRAINTS(this, jr_str(jls_ad7c1ae17b93dda6))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementAreaData__s_getInstance_0()
  jv = AdvertisementAreaData__clinit()
  return AdvertisementAreaData__sget_instance()
  return 0
  return 0
end function
function AdvertisementAreaData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdvertisementAreaData__initFields(this)
  return 0
  return 0
end function
function AdvertisementAreaData__new_0()
  atom this = 0
  jv = AdvertisementAreaData__clinit()
  this = jnew(jcid_AdvertisementAreaData, jsize_AdvertisementAreaData)
  jv = AdvertisementAreaData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_5ffb6e8d48a9dbc6 65,68,86,69,82,84,73,83,69,77,69,78,84,95,68,69,83,67,82,73,80,84,73,79,78
-- jstr jls_9bd609ede07ebb94 65,68,86,69,82,84,73,83,69,77,69,78,84,95,78,65,77,69
-- jstr jls_ad7c1ae17b93dda6 65,68,86,69,82,84,73,83,69,77,69,78,84,95,67,79,78,83,84,82,65,73,78,84,83

