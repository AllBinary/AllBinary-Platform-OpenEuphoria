-- jpackage org.allbinary.media.graphics.geography.map.platform
-- jclass BasicPlatormGeographicMapCellType extends Object
-- jfield BasicPlatormGeographicMapCellType types
-- jglobal BasicPlatormGeographicMapCellType__sinit 0
function BasicPlatormGeographicMapCellType__clinit()
  if (BasicPlatormGeographicMapCellType__sinit != 0) then return 0 end if
  BasicPlatormGeographicMapCellType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicPlatormGeographicMapCellType__initFields(atom this)
  return 0
  return 0
end function
function BasicPlatormGeographicMapCellType__s_createType_1__pI(atom p_type)
  atom l_type = 0, l_types = 0, l_basicPlatormGeographicMapCellType = 0
  jv = BasicPlatormGeographicMapCellType__clinit()
  l_type = p_type
  l_types = BasicArrayListS__new_1(1)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hU(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type))
  if (jexc != 0) then return 0 end if
  l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_types)
  if (jexc != 0) then return 0 end if
  return l_basicPlatormGeographicMapCellType
  return 0
  return 0
end function
function BasicPlatormGeographicMapCellType__init_1(atom this, atom p_types)
  atom l_types = 0, l_size = 0, l_typeArray = 0, l_typeAsInteger = 0, l_type = 0, l_index = 0, jfirst_N67208 = 0
  l_types = p_types
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicPlatormGeographicMapCellType__initFields(this)
  l_size = jm_size_0(l_types)
  if (jexc != 0) then return 0 end if
  l_typeArray = jr_newArray(l_size)
  if (jexc != 0) then return 0 end if
  l_typeAsInteger = 0
  l_type = 0
  l_index = 0
  jfirst_N67208 = 1
  while 1 do
    if (not jfirst_N67208) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67208 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_typeAsInteger = jm_get_1__hI(l_types, l_index)
    if (jexc != 0) then exit end if
    l_type = jm_intValue_0(l_typeAsInteger)
    if (jexc != 0) then exit end if
    jv = GeographicMapCellType__new_2(l_type, 0)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_typeArray, l_index, l_type)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = BasicPlatormGeographicMapCellType__uset_types(this, l_typeArray)
  return 0
  return 0
end function
function BasicPlatormGeographicMapCellType__new_1(atom p_types)
  atom this = 0
  jv = BasicPlatormGeographicMapCellType__clinit()
  this = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType)
  jv = BasicPlatormGeographicMapCellType__init_1(this, p_types)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicPlatormGeographicMapCellType__m_isType_1__pO(atom this, atom p_type)
  atom l_type = 0
  l_type = p_type
  return jm_hasType_1__hI(this, jm_getType_0(l_type))
  return 0
  return 0
end function
function BasicPlatormGeographicMapCellType__m_hasType_1__pI(atom this, atom p_type)
  atom l_type = 0, l_size = 0, l_index = 0, jfirst_N67657 = 0
  l_type = p_type
  l_size = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this))
  l_index = 0
  jfirst_N67657 = 1
  while 1 do
    if (not jfirst_N67657) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67657 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    if ((jr_aget(BasicPlatormGeographicMapCellType__uget_types(this), l_index) = l_type) != 0) then return 1 end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function

