-- jpackage org.allbinary.media.graphics.geography.map.topview
-- jclass BasicTopViewGeographicMapStrings extends Object
-- jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
-- jglobal BasicTopViewGeographicMapStrings__sinit 0
-- jglobal BasicTopViewGeographicMapStrings__sv_instance 0
function BasicTopViewGeographicMapStrings__sget_instance()
  jv = BasicTopViewGeographicMapStrings__clinit()
  return BasicTopViewGeographicMapStrings__sv_instance
  return 0
end function
function BasicTopViewGeographicMapStrings__sset_instance(atom v)
  jv = BasicTopViewGeographicMapStrings__clinit()
  BasicTopViewGeographicMapStrings__sv_instance = v
  return v
  return 0
end function
function BasicTopViewGeographicMapStrings__clinit()
  if (BasicTopViewGeographicMapStrings__sinit != 0) then return 0 end if
  BasicTopViewGeographicMapStrings__sinit = 1
  jv = Object__clinit()
  BasicTopViewGeographicMapStrings__sv_instance = BasicTopViewGeographicMapStrings__new_0()
  return 0
  return 0
end function
function BasicTopViewGeographicMapStrings__initFields(atom this)
  jv = BasicTopViewGeographicMapStrings__uset_DEFAULT(this, jr_str(jls_7a1920d61156abc0))
  if (jexc != 0) then return 0 end if
  jv = BasicTopViewGeographicMapStrings__uset_OTHER(this, jr_str(jls_6311ae17c1ee52b3))
  if (jexc != 0) then return 0 end if
  jv = BasicTopViewGeographicMapStrings__uset_WALL(this, jr_str(jls_94e8a499539d1a47))
  if (jexc != 0) then return 0 end if
  jv = BasicTopViewGeographicMapStrings__uset_OFF_MAP(this, jr_str(jls_4c71045b8a01125a))
  if (jexc != 0) then return 0 end if
  jv = BasicTopViewGeographicMapStrings__uset_FLOOR(this, jr_str(jls_f3f6d0343d56ce88))
  if (jexc != 0) then return 0 end if
  jv = BasicTopViewGeographicMapStrings__uset_DOOR(this, jr_str(jls_f44e14d49cd011d1))
  if (jexc != 0) then return 0 end if
  jv = BasicTopViewGeographicMapStrings__uset_STAIRS_UP(this, jr_str(jls_1487e1f1d873a9bd))
  if (jexc != 0) then return 0 end if
  jv = BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(this, jr_str(jls_adad58c7dcec2867))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTopViewGeographicMapStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicTopViewGeographicMapStrings__initFields(this)
  return 0
end function
function BasicTopViewGeographicMapStrings__new_0()
  atom this = 0
  jv = BasicTopViewGeographicMapStrings__clinit()
  this = jnew(jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings)
  jv = BasicTopViewGeographicMapStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicTopViewGeographicMapStrings__s_getInstance_0()
  jv = BasicTopViewGeographicMapStrings__clinit()
  return BasicTopViewGeographicMapStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_1487e1f1d873a9bd 83,116,97,105,114,115,85,112
-- jstr jls_4c71045b8a01125a 79,102,102,77,97,112
-- jstr jls_6311ae17c1ee52b3 79,116,104,101,114
-- jstr jls_7a1920d61156abc0 68,101,102,97,117,108,116
-- jstr jls_94e8a499539d1a47 87,97,108,108
-- jstr jls_adad58c7dcec2867 83,116,97,105,114,115,68,111,119,110
-- jstr jls_f3f6d0343d56ce88 70,108,111,111,114
-- jstr jls_f44e14d49cd011d1 68,111,111,114

