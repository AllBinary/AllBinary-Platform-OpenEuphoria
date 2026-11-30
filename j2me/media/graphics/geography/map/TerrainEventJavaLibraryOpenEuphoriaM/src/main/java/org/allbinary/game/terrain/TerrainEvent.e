-- jpackage org.allbinary.game.terrain
-- jclass TerrainEvent extends AllBinaryEventObject
-- jfield TerrainEvent basicTerrainInfo
-- jglobal TerrainEvent__sinit 0
function TerrainEvent__clinit()
  if (TerrainEvent__sinit != 0) then return 0 end if
  TerrainEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function TerrainEvent__initFields(atom this)
  jv = TerrainEvent__uset_basicTerrainInfo(this, BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TerrainEvent__init_1(atom this, atom p_basicTerrainInfo)
  atom l_basicTerrainInfo = 0
  l_basicTerrainInfo = p_basicTerrainInfo
  jv = AllBinaryEventObject__init_1(this, l_basicTerrainInfo)
  if (jexc != 0) then return 0 end if
  jv = TerrainEvent__initFields(this)
  jv = jm_setBasicTerrainInfo_1__hO(this, TerrainEvent__uget_basicTerrainInfo(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TerrainEvent__new_1(atom p_basicTerrainInfo)
  atom this = 0
  jv = TerrainEvent__clinit()
  this = jnew(jcid_TerrainEvent, jsize_TerrainEvent)
  jv = TerrainEvent__init_1(this, p_basicTerrainInfo)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TerrainEvent__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_415ad4da53baec63))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f53fc928687a8a73))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(TerrainEvent__uget_basicTerrainInfo(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function TerrainEvent__m_getBasicTerrainInfo_0(atom this)
  return TerrainEvent__uget_basicTerrainInfo(this)
  return 0
  return 0
end function
function TerrainEvent__m_setBasicTerrainInfo_1__pO(atom this, atom p_basicTerrainInfo)
  atom l_basicTerrainInfo = 0
  l_basicTerrainInfo = p_basicTerrainInfo
  jv = TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo)
  return 0
  return 0
end function
function TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO(atom this, atom p_basicTerrainInfo)
  atom l_basicTerrainInfo = 0
  l_basicTerrainInfo = p_basicTerrainInfo
  jv = TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo)
  return 0
  return 0
end function
-- jstr jls_415ad4da53baec63 84,101,114,114,97,105,110,69,118,101,110,116,58,32,10
-- jstr jls_f53fc928687a8a73 76,97,121,101,114,73,110,116,101,114,102,97,99,101,58,32

