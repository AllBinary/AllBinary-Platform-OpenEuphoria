-- jpackage org.allbinary.media.graphics.geography.map.topview
-- jclass BasicTopViewGeographicMapCellType extends Object
-- jfield BasicTopViewGeographicMapCellType logUtil name cost types
-- jglobal BasicTopViewGeographicMapCellType__sinit 0
function BasicTopViewGeographicMapCellType__clinit()
  if (BasicTopViewGeographicMapCellType__sinit != 0) then return 0 end if
  BasicTopViewGeographicMapCellType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicTopViewGeographicMapCellType__initFields(atom this)
  jv = BasicTopViewGeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTopViewGeographicMapCellType__s_createType_3__pSII(atom p_name, atom p_type, atom p_cost)
  atom l_name = 0, l_type = 0, l_cost = 0, l_types = 0
  jv = BasicTopViewGeographicMapCellType__clinit()
  l_name = p_name
  l_type = p_type
  l_cost = p_cost
  l_types = BasicArrayListS__new_1(1)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hI(l_types, l_type)
  if (jexc != 0) then return 0 end if
  return BasicTopViewGeographicMapCellType__new_3(l_name, l_types, l_cost)
  return 0
  return 0
end function
function BasicTopViewGeographicMapCellType__init_3(atom this, atom p_name, atom p_types, atom p_cost)
  atom l_name = 0, l_types = 0, l_cost = 0, l_size = 0, l_typeArray = 0, l_typeAsInteger = 0, l_type = 0, l_index = 0, jfirst_N68323 = 0
  l_name = p_name
  l_types = p_types
  l_cost = p_cost
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicTopViewGeographicMapCellType__initFields(this)
  l_size = jm_size_0(l_types)
  if (jexc != 0) then return 0 end if
  l_typeArray = jr_newArray(l_size)
  if (jexc != 0) then return 0 end if
  l_typeAsInteger = 0
  l_type = 0
  l_index = 0
  jfirst_N68323 = 1
  while 1 do
    if (not jfirst_N68323) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68323 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_typeAsInteger = jm_get_1__hI(l_types, l_index)
    if (jexc != 0) then exit end if
    l_type = jm_intValue_0(l_typeAsInteger)
    if (jexc != 0) then exit end if
    if ((jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0()), l_type) = 0) != 0) then
      jv = RaceTrackGeographicMapCellType__new_4(l_name, l_type, l_cost, 0)
      if (jexc != 0) then exit end if
    else
    end if
    jv = jr_aset(l_typeArray, l_index, l_type)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = BasicTopViewGeographicMapCellType__uset_name(this, l_name)
  jv = BasicTopViewGeographicMapCellType__uset_cost(this, l_cost)
  jv = BasicTopViewGeographicMapCellType__uset_types(this, l_typeArray)
  return 0
  return 0
end function
function BasicTopViewGeographicMapCellType__new_3(atom p_name, atom p_types, atom p_cost)
  atom this = 0
  jv = BasicTopViewGeographicMapCellType__clinit()
  this = jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType)
  jv = BasicTopViewGeographicMapCellType__init_3(this, p_name, p_types, p_cost)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicTopViewGeographicMapCellType__m_isType_1__pO(atom this, atom p_type)
  atom l_type = 0
  l_type = p_type
  return jm_hasType_1__hI(this, jm_getType_0(l_type))
  return 0
  return 0
end function
function BasicTopViewGeographicMapCellType__m_hasType_1__pI(atom this, atom p_type)
  atom l_type = 0, l_size = 0, l_index = 0, jfirst_N68949 = 0
  l_type = p_type
  l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this))
  l_index = 0
  jfirst_N68949 = 1
  while 1 do
    if (not jfirst_N68949) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68949 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    if ((jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index) = l_type) != 0) then return 1 end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function BasicTopViewGeographicMapCellType__m_getTypes_0(atom this)
  return BasicTopViewGeographicMapCellType__uget_types(this)
  return 0
  return 0
end function
function BasicTopViewGeographicMapCellType__m_toString_0(atom this)
  atom l_stringMaker = 0, l_size = 0, l_index = 0, jfirst_N69276 = 0
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this))
  l_index = 0
  jfirst_N69276 = 1
  while 1 do
    if (not jfirst_N69276) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69276 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index)), jgetf_COMMA(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringMaker)
  return 0
  return 0
end function

