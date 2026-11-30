-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
-- jfield GeographicMapCellPositionFactory logUtil
-- jglobal GeographicMapCellPositionFactory__sinit 0
-- jglobal GeographicMapCellPositionFactory__sv_hashtable 0
function GeographicMapCellPositionFactory__sget_hashtable()
  jv = GeographicMapCellPositionFactory__clinit()
  return GeographicMapCellPositionFactory__sv_hashtable
  return 0
end function
function GeographicMapCellPositionFactory__sset_hashtable(atom v)
  jv = GeographicMapCellPositionFactory__clinit()
  GeographicMapCellPositionFactory__sv_hashtable = v
  return v
  return 0
end function
function GeographicMapCellPositionFactory__clinit()
  if (GeographicMapCellPositionFactory__sinit != 0) then return 0 end if
  GeographicMapCellPositionFactory__sinit = 1
  jv = GeographicMapCellPositionBaseFactory__clinit()
  GeographicMapCellPositionFactory__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
function GeographicMapCellPositionFactory__initFields(atom this)
  jv = GeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapCellPositionFactory__init_0(atom this)
  jv = GeographicMapCellPositionBaseFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return GeographicMapCellPositionFactory__initFields(this)
  return 0
end function
function GeographicMapCellPositionFactory__new_0()
  atom this = 0
  jv = GeographicMapCellPositionFactory__clinit()
  this = jnew(jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory)
  jv = GeographicMapCellPositionFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeographicMapCellPositionFactory__m_getInstance_1__pO(atom this, atom p_geographicMapInterface)
  atom l_geographicMapInterface = 0, l_commonStrings = 0, l_allBinaryTiledLayer = 0, l_geographicMapCellPositionFactoryCanBeNull = 0
  l_geographicMapInterface = p_geographicMapInterface
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc != 0) then return 0 end if
  l_geographicMapCellPositionFactoryCanBeNull = jm_get_1__hU(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer))
  if (jexc != 0) then return 0 end if
  if ((l_geographicMapCellPositionFactoryCanBeNull = 0) != 0) then
    jv = jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_ce435ebef00f3a59)), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc != 0) then return 0 end if
    l_geographicMapCellPositionFactoryCanBeNull = BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface)
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hUO(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer), l_geographicMapCellPositionFactoryCanBeNull)
    if (jexc != 0) then return 0 end if
    return l_geographicMapCellPositionFactoryCanBeNull
  else
    jv = jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_29a16fcf68f9de43)), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc != 0) then return 0 end if
    return l_geographicMapCellPositionFactoryCanBeNull
  end if
  return 0
  return 0
end function
function GeographicMapCellPositionFactory__s_getHashtable_0()
  jv = GeographicMapCellPositionFactory__clinit()
  return GeographicMapCellPositionFactory__sget_hashtable()
  return 0
  return 0
end function
-- jstr jls_29a16fcf68f9de43 82,101,117,115,105,110,103,32,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110,70,97,99,116,111,114,121,32,102,111,114,32,84,105,108,101,76,97,121,101,114,58,32
-- jstr jls_ce435ebef00f3a59 67,114,101,97,116,105,110,103,32,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110,70,97,99,116,111,114,121,32,102,111,114,32,84,105,108,101,76,97,121,101,114,58,32

