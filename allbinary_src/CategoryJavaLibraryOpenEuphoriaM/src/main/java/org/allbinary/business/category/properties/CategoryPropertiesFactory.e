-- jpackage org.allbinary.business.category.properties
-- jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
-- jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
-- jglobal CategoryPropertiesFactory__sinit 0
function CategoryPropertiesFactory__clinit()
  if (CategoryPropertiesFactory__sinit != 0) then return 0 end if
  CategoryPropertiesFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CategoryPropertiesFactory__initFields(atom this)
  jv = CategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryPropertiesFactory__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CategoryPropertiesFactory__initFields(this)
  jv = CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_name))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryPropertiesFactory__new_1(atom p_name)
  atom this = 0
  jv = CategoryPropertiesFactory__clinit()
  this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
  jv = CategoryPropertiesFactory__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryPropertiesFactory__init_b_1(atom this, atom p_node)
  atom l_node = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CategoryPropertiesFactory__initFields(this)
  jv = CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_node))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryPropertiesFactory__new_b_1(atom p_node)
  atom this = 0
  jv = CategoryPropertiesFactory__clinit()
  this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
  jv = CategoryPropertiesFactory__init_b_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryPropertiesFactory__init_c_1(atom this, atom p_categoryPropertiesHashMap)
  atom l_categoryPropertiesHashMap = 0
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CategoryPropertiesFactory__initFields(this)
  jv = CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_categoryPropertiesHashMap))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryPropertiesFactory__new_c_1(atom p_categoryPropertiesHashMap)
  atom this = 0
  jv = CategoryPropertiesFactory__clinit()
  this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
  jv = CategoryPropertiesFactory__init_c_1(this, p_categoryPropertiesHashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryPropertiesFactory__m_getInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    return CategoryPropertiesFactory__uget_categoryPropertiesInterface(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

