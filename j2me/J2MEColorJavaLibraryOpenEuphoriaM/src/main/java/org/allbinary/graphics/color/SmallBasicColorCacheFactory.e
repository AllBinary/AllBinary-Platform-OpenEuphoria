-- jpackage org.allbinary.graphics.color
-- jclass SmallBasicColorCacheFactory extends Object
-- jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
-- jglobal SmallBasicColorCacheFactory__sinit 0
-- jglobal SmallBasicColorCacheFactory__sv_instance 0
function SmallBasicColorCacheFactory__sget_instance()
  jv = SmallBasicColorCacheFactory__clinit()
  return SmallBasicColorCacheFactory__sv_instance
  return 0
end function
function SmallBasicColorCacheFactory__sset_instance(atom v)
  jv = SmallBasicColorCacheFactory__clinit()
  SmallBasicColorCacheFactory__sv_instance = v
  return v
  return 0
end function
function SmallBasicColorCacheFactory__clinit()
  if (SmallBasicColorCacheFactory__sinit != 0) then return 0 end if
  SmallBasicColorCacheFactory__sinit = 1
  jv = Object__clinit()
  SmallBasicColorCacheFactory__sv_instance = SmallBasicColorCacheFactory__new_0()
  return 0
  return 0
end function
function SmallBasicColorCacheFactory__initFields(atom this)
  jv = SmallBasicColorCacheFactory__uset_SIZE(this, 255)
  if (jexc != 0) then return 0 end if
  jv = SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)))
  if (jexc != 0) then return 0 end if
  jv = SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)))
  if (jexc != 0) then return 0 end if
  jv = SmallBasicColorCacheFactory__uset_colorIndex(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SmallBasicColorCacheFactory__s_getInstance_0()
  jv = SmallBasicColorCacheFactory__clinit()
  return SmallBasicColorCacheFactory__sget_instance()
  return 0
  return 0
end function
function SmallBasicColorCacheFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SmallBasicColorCacheFactory__initFields(this)
  return 0
  return 0
end function
function SmallBasicColorCacheFactory__new_0()
  atom this = 0
  jv = SmallBasicColorCacheFactory__clinit()
  this = jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory)
  jv = SmallBasicColorCacheFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SmallBasicColorCacheFactory__m_add_1__pO(atom this, atom p_basicDefaultColor)
  atom l_basicDefaultColor = 0
  l_basicDefaultColor = p_basicDefaultColor
  jv = jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), SmallBasicColorCacheFactory__uget_colorIndex(this), l_basicDefaultColor)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), SmallBasicColorCacheFactory__uget_colorIndex(this), jm_intValue_0(l_basicDefaultColor))
  if (jexc != 0) then return 0 end if
  jv = SmallBasicColorCacheFactory__uset_colorIndex(this, ji((SmallBasicColorCacheFactory__uget_colorIndex(this) + 1)))
  return 0
  return 0
end function
function SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI(atom this, atom p_colorAsInt)
  atom l_colorAsInt = 0, l_basicColor = 0, l_index = 0, jfirst_N66862 = 0, l_ALPHA_MASK = 0
  l_colorAsInt = p_colorAsInt
  l_basicColor = 0
  l_index = 0
  jfirst_N66862 = 1
  while 1 do
    if (not jfirst_N66862) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66862 = 0
    if (not ((l_index < SmallBasicColorCacheFactory__uget_SIZE(this)) != 0)) then exit end if
    if ((jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), l_index) = l_colorAsInt) != 0) then return jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), l_index) end if
  end while
  if (jexc != 0) then return 0 end if
  l_ALPHA_MASK = (-16777216)
  l_basicColor = jm_createInstanceAN_3__hIIS(BasicColorFactory__s_getInstance_0(), jr_and(l_colorAsInt, l_ALPHA_MASK), jr_and(l_colorAsInt, 16777215), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  return l_basicColor
  return 0
  return 0
end function

