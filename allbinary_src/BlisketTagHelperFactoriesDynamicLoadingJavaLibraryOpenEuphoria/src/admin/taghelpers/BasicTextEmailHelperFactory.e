-- jpackage admin.taghelpers
-- jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal BasicTextEmailHelperFactory__sinit 0
-- jglobal BasicTextEmailHelperFactory__sv_CLASSNAME 0
function BasicTextEmailHelperFactory__sget_CLASSNAME()
  jv = BasicTextEmailHelperFactory__clinit()
  return BasicTextEmailHelperFactory__sv_CLASSNAME
  return 0
end function
function BasicTextEmailHelperFactory__sset_CLASSNAME(atom v)
  jv = BasicTextEmailHelperFactory__clinit()
  BasicTextEmailHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal BasicTextEmailHelperFactory__sv_FACTORYNAME 0
function BasicTextEmailHelperFactory__sget_FACTORYNAME()
  jv = BasicTextEmailHelperFactory__clinit()
  return BasicTextEmailHelperFactory__sv_FACTORYNAME
  return 0
end function
function BasicTextEmailHelperFactory__sset_FACTORYNAME(atom v)
  jv = BasicTextEmailHelperFactory__clinit()
  BasicTextEmailHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function BasicTextEmailHelperFactory__clinit()
  if (BasicTextEmailHelperFactory__sinit != 0) then return 0 end if
  BasicTextEmailHelperFactory__sinit = 1
  jv = Object__clinit()
  BasicTextEmailHelperFactory__sv_CLASSNAME = jr_str(jls_75afbb2963b16ed0)
  BasicTextEmailHelperFactory__sv_FACTORYNAME = jr_str(jls_fa9d75559e2c9615)
  return 0
  return 0
end function
function BasicTextEmailHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function BasicTextEmailHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicTextEmailHelperFactory__initFields(this)
  return 0
  return 0
end function
function BasicTextEmailHelperFactory__new_0()
  atom this = 0
  jv = BasicTextEmailHelperFactory__clinit()
  this = jnew(jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory)
  jv = BasicTextEmailHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicTextEmailHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(BasicTextEmailHelperFactory__uget_FACTORYNAME(this), BasicTextEmailHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_75afbb2963b16ed0 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,66,97,115,105,99,84,101,120,116,69,109,97,105,108,72,101,108,112,101,114
-- jstr jls_fa9d75559e2c9615 66,97,115,105,99,84,101,120,116,69,109,97,105,108,72,101,108,112,101,114,70,97,99,116,111,114,121

