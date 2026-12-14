-- jpackage org.allbinary.game.ai
-- jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
-- jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
-- jglobal ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit 0
-- jglobal ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON 0
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON()
  jv = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
  return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON
  return 0
end function
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON(atom v)
  jv = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = v
  return v
  return 0
end function
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
  if (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit != 0) then return 0 end if
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1
  jv = Object__clinit()
  ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0()
  return 0
  return 0
end function
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(atom this)
  jv = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this)
  return 0
end function
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0()
  atom this = 0
  jv = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
  this = jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)
  jv = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0(atom this)
  jv = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0()
  jv = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
  return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON()
  return 0
  return 0
end function
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO(atom this, atom p_hashtable)
  atom l_hashtable = 0, l_typeInteger = 0, l_type = 0, l_artificialIntelligenceInterfaceFactoryInterface = 0
  l_hashtable = p_hashtable
  l_typeInteger = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_ID())
  if (jexc != 0) then return 0 end if
  l_type = jm_intValue_0(l_typeInteger)
  if (jexc != 0) then return 0 end if
  l_artificialIntelligenceInterfaceFactoryInterface = jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this)), ji((l_type - 1)))
  if (jexc != 0) then return 0 end if
  return l_artificialIntelligenceInterfaceFactoryInterface
  return 0
  return 0
end function
function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO(atom this, atom p_artificialIntelligenceInterfaceFactoryInterface)
  atom l_artificialIntelligenceInterfaceFactoryInterface = 0
  l_artificialIntelligenceInterfaceFactoryInterface = p_artificialIntelligenceInterfaceFactoryInterface
  jv = jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this), l_artificialIntelligenceInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

