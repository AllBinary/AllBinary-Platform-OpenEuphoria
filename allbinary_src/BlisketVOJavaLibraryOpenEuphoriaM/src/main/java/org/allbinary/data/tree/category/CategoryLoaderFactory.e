-- jpackage org.allbinary.data.tree.category
-- jclass CategoryLoaderFactory extends Object
-- jglobal CategoryLoaderFactory__sinit 0
function CategoryLoaderFactory__clinit()
  if (CategoryLoaderFactory__sinit != 0) then return 0 end if
  CategoryLoaderFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CategoryLoaderFactory__initFields(atom this)
  return 0
  return 0
end function
function CategoryLoaderFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CategoryLoaderFactory__initFields(this)
  return 0
  return 0
end function
function CategoryLoaderFactory__new_0()
  atom this = 0
  jv = CategoryLoaderFactory__clinit()
  this = jnew(jcid_CategoryLoaderFactory, jsize_CategoryLoaderFactory)
  jv = CategoryLoaderFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryLoaderFactory__s_getInstance_1__pO(atom p_categoryFactoryInterface)
  atom l_categoryFactoryInterface = 0, l_logUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = CategoryLoaderFactory__clinit()
  l_categoryFactoryInterface = p_categoryFactoryInterface
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    return CategoryLoader__new_1(l_categoryFactoryInterface)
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
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_b673707ce02c7496), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_b673707ce02c7496 67,97,116,101,103,111,114,121,78,111,100,101,70,97,99,116,111,114,121

