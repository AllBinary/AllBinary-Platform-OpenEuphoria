-- jpackage org.allbinary.business.context.modules.storefront.statistics.users
-- jclass StoreFrontUsersStatisticsData extends Object
-- jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
-- jglobal StoreFrontUsersStatisticsData__sinit 0
-- jglobal StoreFrontUsersStatisticsData__sv_instance 0
function StoreFrontUsersStatisticsData__sget_instance()
  jv = StoreFrontUsersStatisticsData__clinit()
  return StoreFrontUsersStatisticsData__sv_instance
  return 0
end function
function StoreFrontUsersStatisticsData__sset_instance(atom v)
  jv = StoreFrontUsersStatisticsData__clinit()
  StoreFrontUsersStatisticsData__sv_instance = v
  return v
  return 0
end function
function StoreFrontUsersStatisticsData__clinit()
  if (StoreFrontUsersStatisticsData__sinit != 0) then return 0 end if
  StoreFrontUsersStatisticsData__sinit = 1
  jv = Object__clinit()
  StoreFrontUsersStatisticsData__sv_instance = StoreFrontUsersStatisticsData__new_0()
  return 0
  return 0
end function
function StoreFrontUsersStatisticsData__initFields(atom this)
  jv = StoreFrontUsersStatisticsData__uset_NAME(this, jr_str(jls_5023726761bcc559))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(this, jr_str(jls_5b1990679875dbb5))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontUsersStatisticsData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontUsersStatisticsData__initFields(this)
  return 0
  return 0
end function
function StoreFrontUsersStatisticsData__new_0()
  atom this = 0
  jv = StoreFrontUsersStatisticsData__clinit()
  this = jnew(jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData)
  jv = StoreFrontUsersStatisticsData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontUsersStatisticsData__s_getInstance_0()
  jv = StoreFrontUsersStatisticsData__clinit()
  return StoreFrontUsersStatisticsData__sget_instance()
  return 0
  return 0
end function
-- jstr jls_5023726761bcc559 83,84,79,82,69,70,82,79,78,84,95,85,83,69,82,83,95,83,84,65,84,73,83,84,73,67,83,95,78,65,77,69
-- jstr jls_5b1990679875dbb5 83,84,79,82,69,70,82,79,78,84,95,85,83,69,82,83,95,83,84,65,84,73,83,84,73,67,83,95,78,85,77,66,69,82,95,79,70,95,85,83,69,82,83

