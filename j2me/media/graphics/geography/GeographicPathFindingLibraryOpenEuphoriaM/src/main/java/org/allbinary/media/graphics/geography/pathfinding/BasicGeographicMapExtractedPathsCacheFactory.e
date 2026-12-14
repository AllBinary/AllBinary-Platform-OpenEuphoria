-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
-- jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
-- jglobal BasicGeographicMapExtractedPathsCacheFactory__sinit 0
-- jglobal BasicGeographicMapExtractedPathsCacheFactory__sv_instance 0
function BasicGeographicMapExtractedPathsCacheFactory__sget_instance()
  jv = BasicGeographicMapExtractedPathsCacheFactory__clinit()
  return BasicGeographicMapExtractedPathsCacheFactory__sv_instance
  return 0
end function
function BasicGeographicMapExtractedPathsCacheFactory__sset_instance(atom v)
  jv = BasicGeographicMapExtractedPathsCacheFactory__clinit()
  BasicGeographicMapExtractedPathsCacheFactory__sv_instance = v
  return v
  return 0
end function
function BasicGeographicMapExtractedPathsCacheFactory__clinit()
  if (BasicGeographicMapExtractedPathsCacheFactory__sinit != 0) then return 0 end if
  BasicGeographicMapExtractedPathsCacheFactory__sinit = 1
  jv = BaseBasicArrayListCache__clinit()
  BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0()
  return 0
  return 0
end function
function BasicGeographicMapExtractedPathsCacheFactory__initFields(atom this)
  return 0
  return 0
end function
function BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0()
  jv = BasicGeographicMapExtractedPathsCacheFactory__clinit()
  return BasicGeographicMapExtractedPathsCacheFactory__sget_instance()
  return 0
  return 0
end function
function BasicGeographicMapExtractedPathsCacheFactory__init_0(atom this)
  jv = BaseBasicArrayListCache__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicGeographicMapExtractedPathsCacheFactory__initFields(this)
  return 0
  return 0
end function
function BasicGeographicMapExtractedPathsCacheFactory__new_0()
  atom this = 0
  jv = BasicGeographicMapExtractedPathsCacheFactory__clinit()
  this = jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory)
  jv = BasicGeographicMapExtractedPathsCacheFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII(atom this, atom p_maxConcurrentPaths, atom p_maxPaths)
  atom l_maxConcurrentPaths = 0, l_maxPaths = 0, l_index = 0, jfirst_N66640 = 0
  l_maxConcurrentPaths = p_maxConcurrentPaths
  l_maxPaths = p_maxPaths
  if ((l_maxConcurrentPaths != BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this)) != 0) then
    l_index = l_maxConcurrentPaths
    jfirst_N66640 = 1
    while 1 do
      if (not jfirst_N66640) then
        l_index = ji((l_index - 1))
      end if
      jfirst_N66640 = 0
      if (not ((l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this)) != 0)) then exit end if
      jv = jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    jv = BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths)
  end if
  jv = BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this, l_maxPaths)
  return 0
  return 0
end function
function BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0(atom this)
  if ((jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this)) > 0) != 0) then
    return jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), 0)
  else
    return BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this))
  end if
  return 0
  return 0
end function
function BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO(atom this, atom p_list)
  atom l_list = 0, l_index = 0, jfirst_N67035 = 0
  l_list = p_list
  l_index = ji((jm_size_0(l_list) - 1))
  jfirst_N67035 = 1
  while 1 do
    if (not jfirst_N67035) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67035 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(l_list)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), l_list)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

