-- jpackage org.allbinary.game.layer
-- jclass LevelLayersFinder extends Object
-- jfield LevelLayersFinder enumerationUtil
-- jglobal LevelLayersFinder__sinit 0
-- jglobal LevelLayersFinder__sv_instance 0
function LevelLayersFinder__sget_instance()
  jv = LevelLayersFinder__clinit()
  return LevelLayersFinder__sv_instance
  return 0
end function
function LevelLayersFinder__sset_instance(atom v)
  jv = LevelLayersFinder__clinit()
  LevelLayersFinder__sv_instance = v
  return v
  return 0
end function
function LevelLayersFinder__clinit()
  if (LevelLayersFinder__sinit != 0) then return 0 end if
  LevelLayersFinder__sinit = 1
  jv = Object__clinit()
  LevelLayersFinder__sv_instance = LevelLayersFinder__new_0()
  return 0
  return 0
end function
function LevelLayersFinder__initFields(atom this)
  jv = LevelLayersFinder__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LevelLayersFinder__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LevelLayersFinder__initFields(this)
  return 0
end function
function LevelLayersFinder__new_0()
  atom this = 0
  jv = LevelLayersFinder__clinit()
  this = jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder)
  jv = LevelLayersFinder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LevelLayersFinder__s_getInstance_0()
  jv = LevelLayersFinder__clinit()
  return LevelLayersFinder__sget_instance()
  return 0
  return 0
end function
function LevelLayersFinder__m_get_1__pO(atom this, atom p_hashtable)
  atom l_hashtable = 0, l_smallIntegerSingletonFactory = 0, l_list = 0, l_enumeration = 0, l_layerHashtableCanBeNull = 0, l_integerCanBeNull = 0, l_cachedIntegerCanBeNull = 0
  l_hashtable = p_hashtable
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_list = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_enumeration = jm_keys_0(l_hashtable)
  if (jexc != 0) then return 0 end if
  l_layerHashtableCanBeNull = 0
  l_integerCanBeNull = 0
  l_cachedIntegerCanBeNull = 0
  while (jm_hasMoreElements_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration) != 0) do
    l_layerHashtableCanBeNull = jm_get_1__hO__xAny(l_hashtable, jm_nextElement_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration))
    if (jexc != 0) then exit end if
    l_integerCanBeNull = jm_get_1__hO__xAny(l_layerHashtableCanBeNull, Layer__sget_ID())
    if (jexc != 0) then exit end if
    l_cachedIntegerCanBeNull = jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(l_integerCanBeNull))
    if (jexc != 0) then exit end if
    if (((jm_contains_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull) != 0) = 0) != 0) then
      jv = jm_add_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_list
  return 0
  return 0
end function

