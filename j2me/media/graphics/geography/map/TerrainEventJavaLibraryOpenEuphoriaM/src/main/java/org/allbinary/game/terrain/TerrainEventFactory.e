-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
-- jglobal TerrainEventFactory__sinit 0
function TerrainEventFactory__clinit()
  if (TerrainEventFactory__sinit != 0) then return 0 end if
  TerrainEventFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TerrainEventFactory__initFields(atom this)
  return 0
  return 0
end function
function TerrainEventFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TerrainEventFactory__initFields(this)
  return 0
  return 0
end function
function TerrainEventFactory__new_0()
  atom this = 0
  jv = TerrainEventFactory__clinit()
  this = jnew(jcid_TerrainEventFactory, jsize_TerrainEventFactory)
  jv = TerrainEventFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TerrainEventFactory__m_getInstance_0(atom this)
  return TerrainEvent__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  return 0
  return 0
end function

