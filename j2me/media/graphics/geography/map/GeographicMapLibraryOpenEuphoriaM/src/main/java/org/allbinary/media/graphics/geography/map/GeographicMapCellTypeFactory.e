-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellTypeFactory extends Object
-- jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
-- jglobal GeographicMapCellTypeFactory__sinit 0
-- jglobal GeographicMapCellTypeFactory__sv_instance 0
function GeographicMapCellTypeFactory__sget_instance()
  jv = GeographicMapCellTypeFactory__clinit()
  return GeographicMapCellTypeFactory__sv_instance
  return 0
end function
function GeographicMapCellTypeFactory__sset_instance(atom v)
  jv = GeographicMapCellTypeFactory__clinit()
  GeographicMapCellTypeFactory__sv_instance = v
  return v
  return 0
end function
function GeographicMapCellTypeFactory__clinit()
  if (GeographicMapCellTypeFactory__sinit != 0) then return 0 end if
  GeographicMapCellTypeFactory__sinit = 1
  jv = Object__clinit()
  GeographicMapCellTypeFactory__sv_instance = GeographicMapCellTypeFactory__new_0()
  return 0
  return 0
end function
function GeographicMapCellTypeFactory__initFields(atom this)
  jv = GeographicMapCellTypeFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this, jr_newArray(512))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellTypeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GeographicMapCellTypeFactory__initFields(this)
  return 0
end function
function GeographicMapCellTypeFactory__new_0()
  atom this = 0
  jv = GeographicMapCellTypeFactory__clinit()
  this = jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory)
  jv = GeographicMapCellTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeographicMapCellTypeFactory__s_getInstance_0()
  jv = GeographicMapCellTypeFactory__clinit()
  return GeographicMapCellTypeFactory__sget_instance()
  return 0
  return 0
end function
function GeographicMapCellTypeFactory__m_get_1__pI(atom this, atom p_type)
  atom l_type = 0
  l_type = p_type
  return jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type)
  return 0
  return 0
end function
function GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0(atom this)
  return GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this)
  return 0
  return 0
end function
function GeographicMapCellTypeFactory__m_getStartType_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellTypeFactory__m_getEndType_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellTypeFactory__m_getEmptyType_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellTypeFactory__m_isPath_1__pO(atom this, atom p_cellType)
  atom l_cellType = 0
  l_cellType = p_cellType
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

