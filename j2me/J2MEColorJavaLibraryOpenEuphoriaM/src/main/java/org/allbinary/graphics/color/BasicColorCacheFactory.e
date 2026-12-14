-- jpackage org.allbinary.graphics.color
-- jclass BasicColorCacheFactory extends Object
-- jfield BasicColorCacheFactory hashtable
-- jglobal BasicColorCacheFactory__sinit 0
-- jglobal BasicColorCacheFactory__sv_instance 0
function BasicColorCacheFactory__sget_instance()
  jv = BasicColorCacheFactory__clinit()
  return BasicColorCacheFactory__sv_instance
  return 0
end function
function BasicColorCacheFactory__sset_instance(atom v)
  jv = BasicColorCacheFactory__clinit()
  BasicColorCacheFactory__sv_instance = v
  return v
  return 0
end function
function BasicColorCacheFactory__clinit()
  if (BasicColorCacheFactory__sinit != 0) then return 0 end if
  BasicColorCacheFactory__sinit = 1
  jv = Object__clinit()
  BasicColorCacheFactory__sv_instance = BasicColorCacheFactory__new_0()
  return 0
  return 0
end function
function BasicColorCacheFactory__initFields(atom this)
  jv = BasicColorCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicColorCacheFactory__s_getInstance_0()
  jv = BasicColorCacheFactory__clinit()
  return BasicColorCacheFactory__sget_instance()
  return 0
  return 0
end function
function BasicColorCacheFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicColorCacheFactory__initFields(this)
  return 0
  return 0
end function
function BasicColorCacheFactory__new_0()
  atom this = 0
  jv = BasicColorCacheFactory__clinit()
  this = jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory)
  jv = BasicColorCacheFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicColorCacheFactory__m_add_1__pO(atom this, atom p_basicDefaultColor)
  atom l_basicDefaultColor = 0
  l_basicDefaultColor = p_basicDefaultColor
  jv = jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), Integer__new_1(jm_intValue_0(l_basicDefaultColor)), l_basicDefaultColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicColorCacheFactory__m_getAndOrCreate_1__pO(atom this, atom p_integer)
  atom l_integer = 0, l_basicColor = 0
  l_integer = p_integer
  l_basicColor = jm_get_1__hO__xInteger(BasicColorCacheFactory__uget_hashtable(this), l_integer)
  if (jexc != 0) then return 0 end if
  if ((l_basicColor = 0) != 0) then
    l_basicColor = jm_createInstance_1__hI(BasicColorFactory__s_getInstance_0(), jm_intValue_0(l_integer))
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), l_integer, l_basicColor)
    if (jexc != 0) then return 0 end if
  end if
  return l_basicColor
  return 0
  return 0
end function

