-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellHistoryProgressBase extends Object
-- jglobal GeographicMapCellHistoryProgressBase__sinit 0
-- jglobal GeographicMapCellHistoryProgressBase__sv_instance 0
function GeographicMapCellHistoryProgressBase__sget_instance()
  jv = GeographicMapCellHistoryProgressBase__clinit()
  return GeographicMapCellHistoryProgressBase__sv_instance
  return 0
end function
function GeographicMapCellHistoryProgressBase__sset_instance(atom v)
  jv = GeographicMapCellHistoryProgressBase__clinit()
  GeographicMapCellHistoryProgressBase__sv_instance = v
  return v
  return 0
end function
function GeographicMapCellHistoryProgressBase__clinit()
  if (GeographicMapCellHistoryProgressBase__sinit != 0) then return 0 end if
  GeographicMapCellHistoryProgressBase__sinit = 1
  jv = Object__clinit()
  GeographicMapCellHistoryProgressBase__sv_instance = GeographicMapCellHistoryProgressBase__new_0()
  return 0
  return 0
end function
function GeographicMapCellHistoryProgressBase__initFields(atom this)
  return 0
  return 0
end function
function GeographicMapCellHistoryProgressBase__s_getInstance_0()
  jv = GeographicMapCellHistoryProgressBase__clinit()
  return GeographicMapCellHistoryProgressBase__sget_instance()
  return 0
  return 0
end function
function GeographicMapCellHistoryProgressBase__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellHistoryProgressBase__initFields(this)
  return 0
  return 0
end function
function GeographicMapCellHistoryProgressBase__new_0()
  atom this = 0
  jv = GeographicMapCellHistoryProgressBase__clinit()
  this = jnew(jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase)
  jv = GeographicMapCellHistoryProgressBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeographicMapCellHistoryProgressBase__m_init_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellHistoryProgressBase__m_isAnyProgress_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

