-- jpackage org.allbinary.business.advertisement.search
-- jclass AdvertisementSearchData extends Object
-- jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
-- jglobal AdvertisementSearchData__sinit 0
-- jglobal AdvertisementSearchData__sv_instance 0
function AdvertisementSearchData__sget_instance()
  jv = AdvertisementSearchData__clinit()
  return AdvertisementSearchData__sv_instance
  return 0
end function
function AdvertisementSearchData__sset_instance(atom v)
  jv = AdvertisementSearchData__clinit()
  AdvertisementSearchData__sv_instance = v
  return v
  return 0
end function
function AdvertisementSearchData__clinit()
  if (AdvertisementSearchData__sinit != 0) then return 0 end if
  AdvertisementSearchData__sinit = 1
  jv = Object__clinit()
  AdvertisementSearchData__sv_instance = AdvertisementSearchData__new_0()
  return 0
  return 0
end function
function AdvertisementSearchData__initFields(atom this)
  jv = AdvertisementSearchData__uset_TITLE(this, jr_str(jls_ff303179c73e54bf))
  if (jexc != 0) then return 0 end if
  jv = AdvertisementSearchData__uset_PRICE(this, jr_str(jls_35bbcc2570d90715))
  if (jexc != 0) then return 0 end if
  jv = AdvertisementSearchData__uset_RELEVANCY(this, jr_str(jls_dc7e82f488bd127b))
  if (jexc != 0) then return 0 end if
  jv = AdvertisementSearchData__uset_POPULARITY(this, jr_str(jls_8d3258108bc5b797))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdvertisementSearchData__s_getInstance_0()
  jv = AdvertisementSearchData__clinit()
  return AdvertisementSearchData__sget_instance()
  return 0
  return 0
end function
function AdvertisementSearchData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AdvertisementSearchData__initFields(this)
  return 0
  return 0
end function
function AdvertisementSearchData__new_0()
  atom this = 0
  jv = AdvertisementSearchData__clinit()
  this = jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData)
  jv = AdvertisementSearchData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_35bbcc2570d90715 65,70,70,73,76,73,65,84,69,95,80,82,73,67,69
-- jstr jls_8d3258108bc5b797 65,70,70,73,76,73,65,84,69,95,80,79,80,85,76,65,82,73,84,89
-- jstr jls_dc7e82f488bd127b 65,70,70,73,76,73,65,84,69,95,82,69,76,69,86,65,78,67,89
-- jstr jls_ff303179c73e54bf 65,70,70,73,76,73,65,84,69,95,84,73,84,76,69

