-- jpackage org.allbinary.game.resource
-- jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
-- jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
-- jglobal ResourceRelativeRelationshipFactory__sinit 0
function ResourceRelativeRelationshipFactory__clinit()
  if (ResourceRelativeRelationshipFactory__sinit != 0) then return 0 end if
  ResourceRelativeRelationshipFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ResourceRelativeRelationshipFactory__initFields(atom this)
  jv = ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ResourceRelativeRelationshipFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ResourceRelativeRelationshipFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ResourceRelativeRelationshipFactory__initFields(this)
  return 0
end function
function ResourceRelativeRelationshipFactory__new_0()
  atom this = 0
  jv = ResourceRelativeRelationshipFactory__clinit()
  this = jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory)
  jv = ResourceRelativeRelationshipFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ResourceRelativeRelationshipFactory__m_init_1__pI(atom this, atom p_level)
  atom l_level = 0
  l_level = p_level
  jv = jm_setInitialized_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS(atom this, atom p_resource)
  atom l_resource = 0, l_listCanBeNull = 0
  l_resource = p_resource
  l_listCanBeNull = jm_get_1__hS(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource)
  if (jexc != 0) then return 0 end if
  if ((l_listCanBeNull = 0) != 0) then return jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this)) end if
  return l_listCanBeNull
  return 0
  return 0
end function
function ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO(atom this, atom p_resource, atom p_hardPoint)
  atom l_resource = 0, l_hardPoint = 0, l_list = 0
  l_resource = p_resource
  l_hardPoint = p_hardPoint
  l_list = jm_getResourceRelativeRelationshipList_1__hS(this, l_resource)
  if (jexc != 0) then return 0 end if
  if ((l_list = jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))) != 0) then
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_add_1__hO__xRelativeRelationship(l_list, l_hardPoint)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO__xString_BasicArrayList(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource, l_list)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI(atom this, atom p_level)
  atom l_level = 0
  l_level = p_level
  return 0
  return 0
  return 0
end function
function ResourceRelativeRelationshipFactory__m_isFeature_0(atom this)
  return 0
  return 0
  return 0
end function
function ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ(atom this, atom p_initialized)
  atom l_initialized = 0
  l_initialized = p_initialized
  jv = ResourceRelativeRelationshipFactory__uset_initialized(this, l_initialized)
  return 0
  return 0
end function
function ResourceRelativeRelationshipFactory__m_isInitialized_0(atom this)
  return ResourceRelativeRelationshipFactory__uget_initialized(this)
  return 0
  return 0
end function

