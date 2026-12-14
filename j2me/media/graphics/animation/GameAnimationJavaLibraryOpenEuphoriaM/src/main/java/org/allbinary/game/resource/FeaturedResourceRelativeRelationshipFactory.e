-- jpackage org.allbinary.game.resource
-- jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
-- jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
-- jglobal FeaturedResourceRelativeRelationshipFactory__sinit 0
-- jglobal FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE 0
function FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE()
  jv = FeaturedResourceRelativeRelationshipFactory__clinit()
  return FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE
  return 0
end function
function FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE(atom v)
  jv = FeaturedResourceRelativeRelationshipFactory__clinit()
  FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = v
  return v
  return 0
end function
function FeaturedResourceRelativeRelationshipFactory__clinit()
  if (FeaturedResourceRelativeRelationshipFactory__sinit != 0) then return 0 end if
  FeaturedResourceRelativeRelationshipFactory__sinit = 1
  jv = FeaturedResourceFactory__clinit()
  FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = FeaturedResourceRelativeRelationshipFactory__new_0()
  return 0
  return 0
end function
function FeaturedResourceRelativeRelationshipFactory__initFields(atom this)
  jv = FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FeaturedResourceRelativeRelationshipFactory__init_0(atom this)
  jv = FeaturedResourceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FeaturedResourceRelativeRelationshipFactory__initFields(this)
  return 0
  return 0
end function
function FeaturedResourceRelativeRelationshipFactory__new_0()
  atom this = 0
  jv = FeaturedResourceRelativeRelationshipFactory__clinit()
  this = jnew(jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory)
  jv = FeaturedResourceRelativeRelationshipFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FeaturedResourceRelativeRelationshipFactory__s_getInstance_0()
  jv = FeaturedResourceRelativeRelationshipFactory__clinit()
  return FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE()
  return 0
  return 0
end function
function FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO(atom this, atom p_resource, atom p_layer)
  atom l_resource = 0, l_layer = 0, l_featureReleaseList = 0, l_size = 0, l_index = 0, jfirst_N69859 = 0, l_featureInterface = 0, l_list = 0
  l_resource = p_resource
  l_layer = p_layer
  l_featureReleaseList = jm_getList_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(jm_getList_0(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69859 = 1
  while 1 do
    if (not jfirst_N69859) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69859 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_featureInterface = jr_aget(jgetf_objectArray(l_featureReleaseList), l_index)
    if (jexc != 0) then exit end if
    if (jm_isFeature_0(l_featureInterface) != 0) then
      l_list = jm_getResourceRelativeRelationshipList_1__hS(l_featureInterface, l_resource)
      if (jexc != 0) then exit end if
      if ((l_list != jm_getImmutableInstance_0(FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))) != 0) then return jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer(this, l_list, l_layer) end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0caa3bbe89be5cfb)), l_resource))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO(atom this, atom p_list, atom p_layer)
  atom l_list = 0, l_layer = 0, l_pointFactory = 0, l_newList = 0, l_size = 0, l_index = 0, jfirst_N70451 = 0, l_relativeRelationship = 0
  l_list = p_list
  l_layer = p_layer
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_newList = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70451 = 1
  while 1 do
    if (not jfirst_N70451) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70451 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_relativeRelationship = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO__xRelativeLayerRelationship(l_newList, RelativeLayerRelationship__new_3(l_layer, jm_createXY_2__hII(l_pointFactory, jm_getX_0(l_relativeRelationship), jm_getY_0(l_relativeRelationship)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_newList
  return 0
  return 0
end function
-- jstr jls_0caa3bbe89be5cfb 78,111,116,32,97,118,97,105,108,97,98,108,101,32,102,111,114,32,99,117,114,114,101,110,116,32,102,101,97,116,117,114,101,32,115,101,108,101,99,116,105,111,110,32,111,114,32,82,101,115,111,117,114,99,101,58,32

