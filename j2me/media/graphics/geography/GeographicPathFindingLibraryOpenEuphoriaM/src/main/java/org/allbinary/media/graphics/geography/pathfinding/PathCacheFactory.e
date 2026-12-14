-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathCacheFactory extends Object
-- jfield PathCacheFactory basicArrayListUtil hashtable
-- jglobal PathCacheFactory__sinit 0
-- jglobal PathCacheFactory__sv_pathFactory 0
function PathCacheFactory__sget_pathFactory()
  jv = PathCacheFactory__clinit()
  return PathCacheFactory__sv_pathFactory
  return 0
end function
function PathCacheFactory__sset_pathFactory(atom v)
  jv = PathCacheFactory__clinit()
  PathCacheFactory__sv_pathFactory = v
  return v
  return 0
end function
function PathCacheFactory__clinit()
  if (PathCacheFactory__sinit != 0) then return 0 end if
  PathCacheFactory__sinit = 1
  jv = Object__clinit()
  PathCacheFactory__sv_pathFactory = PathCacheFactory__new_0()
  return 0
  return 0
end function
function PathCacheFactory__initFields(atom this)
  jv = PathCacheFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PathCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathCacheFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PathCacheFactory__initFields(this)
  return 0
  return 0
end function
function PathCacheFactory__new_0()
  atom this = 0
  jv = PathCacheFactory__clinit()
  this = jnew(jcid_PathCacheFactory, jsize_PathCacheFactory)
  jv = PathCacheFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PathCacheFactory__s_getInstance_0()
  jv = PathCacheFactory__clinit()
  return PathCacheFactory__sget_pathFactory()
  return 0
  return 0
end function
function PathCacheFactory__m_getSize_0(atom this)
  return jm_size_0(PathCacheFactory__uget_hashtable(this))
  return 0
  return 0
end function
function PathCacheFactory__m_add_2__pOO(atom this, atom p_pathId, atom p_list)
  atom l_pathId = 0, l_list = 0
  l_pathId = p_pathId
  l_list = p_list
  jv = jm_put_2__hOO__xInteger_BasicArrayList(PathCacheFactory__uget_hashtable(this), l_pathId, l_list)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathCacheFactory__m_remove_1__pO(atom this, atom p_pathId)
  atom l_pathId = 0
  l_pathId = p_pathId
  jv = jm_remove_1__hO__xInteger(PathCacheFactory__uget_hashtable(this), l_pathId)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathCacheFactory__m_removeAll_0(atom this)
  jv = jm_clear_0(PathCacheFactory__uget_hashtable(this))
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(PathCacheFactory__uget_hashtable(this)) > 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_fce84e95ae9247cb)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function PathCacheFactory__m_getOrCreate_1__pO(atom this, atom p_pathIdInteger)
  atom l_pathIdInteger = 0, l_listCanBeNull = 0
  l_pathIdInteger = p_pathIdInteger
  l_listCanBeNull = jm_get_1__hO__xInteger(PathCacheFactory__uget_hashtable(this), l_pathIdInteger)
  if (jexc != 0) then return 0 end if
  if ((l_listCanBeNull = 0) != 0) then
    l_listCanBeNull = jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil(this))
    if (jexc != 0) then return 0 end if
  end if
  return l_listCanBeNull
  return 0
  return 0
end function
-- jstr jls_fce84e95ae9247cb 68,105,100,32,110,111,116,32,99,108,101,97,114

