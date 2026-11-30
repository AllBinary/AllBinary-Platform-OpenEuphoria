-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellType extends Object
-- jfield GeographicMapCellType logUtil type
-- jglobal GeographicMapCellType__sinit 0
-- jglobal GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY 0
function GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY()
  jv = GeographicMapCellType__clinit()
  return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
  return 0
end function
function GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(atom v)
  jv = GeographicMapCellType__clinit()
  GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = v
  return v
  return 0
end function
-- jglobal GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE 0
function GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()
  jv = GeographicMapCellType__clinit()
  return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE
  return 0
end function
function GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE(atom v)
  jv = GeographicMapCellType__clinit()
  GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = v
  return v
  return 0
end function
function GeographicMapCellType__clinit()
  if (GeographicMapCellType__sinit != 0) then return 0 end if
  GeographicMapCellType__sinit = 1
  jv = Object__clinit()
  GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_newArray(0)
  GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = GeographicMapCellType__new_2(Integer__sget_MIN_VALUE(), 0)
  return 0
  return 0
end function
function GeographicMapCellType__initFields(atom this)
  jv = GeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellType__init_2(atom this, atom p_type, atom p_reset)
  atom l_type = 0, l_reset = 0, l_geographicMapCellTypeFactory = 0, l_geographicMapCellTypeArray = 0
  l_type = p_type
  l_reset = p_reset
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GeographicMapCellType__initFields(this)
  jv = GeographicMapCellType__uset_type(this, l_type)
  if ((l_type != Integer__sget_MIN_VALUE()) != 0) then
    l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_geographicMapCellTypeArray = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory)
    if (jexc != 0) then return 0 end if
    if ((((jr_aget(l_geographicMapCellTypeArray, l_type) = 0) != 0) or ((l_reset = 1) != 0)) != 0) then
      jv = jr_aset(l_geographicMapCellTypeArray, l_type, this)
      if (jexc != 0) then return 0 end if
    else
      if ((l_reset != (-1)) != 0) then
        jv = jthrow(RuntimeException__new_0())
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
function GeographicMapCellType__new_2(atom p_type, atom p_reset)
  atom this = 0
  jv = GeographicMapCellType__clinit()
  this = jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType)
  jv = GeographicMapCellType__init_2(this, p_type, p_reset)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeographicMapCellType__m_getType_0(atom this)
  return GeographicMapCellType__uget_type(this)
  return 0
  return 0
end function
function GeographicMapCellType__m_toString_0(atom this)
  return jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), GeographicMapCellType__uget_type(this)))
  return 0
  return 0
end function

