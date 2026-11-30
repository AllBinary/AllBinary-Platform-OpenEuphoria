-- jpackage org.allbinary.data.tables.category
-- jclass CategoryEntityFactory extends Object
-- jfield CategoryEntityFactory logUtil
-- jglobal CategoryEntityFactory__sinit 0
-- jglobal CategoryEntityFactory__sv_instance 0
function CategoryEntityFactory__sget_instance()
  jv = CategoryEntityFactory__clinit()
  return CategoryEntityFactory__sv_instance
  return 0
end function
function CategoryEntityFactory__sset_instance(atom v)
  jv = CategoryEntityFactory__clinit()
  CategoryEntityFactory__sv_instance = v
  return v
  return 0
end function
function CategoryEntityFactory__clinit()
  if (CategoryEntityFactory__sinit != 0) then return 0 end if
  CategoryEntityFactory__sinit = 1
  jv = Object__clinit()
  CategoryEntityFactory__sv_instance = CategoryEntityFactory__new_0()
  return 0
  return 0
end function
function CategoryEntityFactory__initFields(atom this)
  jv = CategoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryEntityFactory__s_getInstance_0()
  jv = CategoryEntityFactory__clinit()
  return CategoryEntityFactory__sget_instance()
  return 0
  return 0
end function
function CategoryEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CategoryEntityFactory__initFields(this)
  return 0
  return 0
end function
function CategoryEntityFactory__new_0()
  atom this = 0
  jv = CategoryEntityFactory__clinit()
  this = jnew(jcid_CategoryEntityFactory, jsize_CategoryEntityFactory)
  jv = CategoryEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryEntityFactory__m_getCategoryEntityInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    return CategoryEntity__new_0()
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
      jv = jm_put_4__hSOSU(CategoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_e23dda8e06c9a0b2), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_e23dda8e06c9a0b2 103,101,116,67,97,116,101,103,111,114,121,69,110,116,105,116,121,73,110,115,116,97,110,99,101,40,41

