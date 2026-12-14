-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
-- jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
-- jglobal BasicGeographicMapExtractedPathCacheFactory__sinit 0
-- jglobal BasicGeographicMapExtractedPathCacheFactory__sv_instance 0
function BasicGeographicMapExtractedPathCacheFactory__sget_instance()
  jv = BasicGeographicMapExtractedPathCacheFactory__clinit()
  return BasicGeographicMapExtractedPathCacheFactory__sv_instance
  return 0
end function
function BasicGeographicMapExtractedPathCacheFactory__sset_instance(atom v)
  jv = BasicGeographicMapExtractedPathCacheFactory__clinit()
  BasicGeographicMapExtractedPathCacheFactory__sv_instance = v
  return v
  return 0
end function
function BasicGeographicMapExtractedPathCacheFactory__clinit()
  if (BasicGeographicMapExtractedPathCacheFactory__sinit != 0) then return 0 end if
  BasicGeographicMapExtractedPathCacheFactory__sinit = 1
  jv = BaseBasicArrayListCache__clinit()
  BasicGeographicMapExtractedPathCacheFactory__sv_instance = BasicGeographicMapExtractedPathCacheFactory__new_0()
  return 0
  return 0
end function
function BasicGeographicMapExtractedPathCacheFactory__initFields(atom this)
  return 0
  return 0
end function
function BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0()
  jv = BasicGeographicMapExtractedPathCacheFactory__clinit()
  return BasicGeographicMapExtractedPathCacheFactory__sget_instance()
  return 0
  return 0
end function
function BasicGeographicMapExtractedPathCacheFactory__init_0(atom this)
  jv = BaseBasicArrayListCache__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicGeographicMapExtractedPathCacheFactory__initFields(this)
  return 0
  return 0
end function
function BasicGeographicMapExtractedPathCacheFactory__new_0()
  atom this = 0
  jv = BasicGeographicMapExtractedPathCacheFactory__clinit()
  this = jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory)
  jv = BasicGeographicMapExtractedPathCacheFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII(atom this, atom p_maxConcurrentPaths, atom p_maxPaths)
  atom l_maxConcurrentPaths = 0, l_maxPaths = 0, l_index = 0, jfirst_N66590 = 0
  l_maxConcurrentPaths = p_maxConcurrentPaths
  l_maxPaths = p_maxPaths
  if ((l_maxConcurrentPaths != BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this)) != 0) then
    l_index = l_maxConcurrentPaths
    jfirst_N66590 = 1
    while 1 do
      if (not jfirst_N66590) then
        l_index = ji((l_index - 1))
      end if
      jfirst_N66590 = 0
      if (not ((l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this)) != 0)) then exit end if
      jv = jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    jv = BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths)
  end if
  jv = BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(this, l_maxPaths)
  return 0
  return 0
end function
function BasicGeographicMapExtractedPathCacheFactory__m_getPath_0(atom this)
  if ((jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list(this)) > 0) != 0) then
    return jm_removeAt_1__hI(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), 0)
  else
    return BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(this))
  end if
  return 0
  return 0
end function
function BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO(atom this, atom p_list)
  atom l_list = 0
  l_list = p_list
  jv = jm_clear_0(l_list)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), l_list)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

