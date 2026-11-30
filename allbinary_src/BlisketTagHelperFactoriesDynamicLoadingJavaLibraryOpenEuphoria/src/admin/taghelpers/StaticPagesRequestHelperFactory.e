-- jpackage admin.taghelpers
-- jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal StaticPagesRequestHelperFactory__sinit 0
-- jglobal StaticPagesRequestHelperFactory__sv_CLASSNAME 0
function StaticPagesRequestHelperFactory__sget_CLASSNAME()
  jv = StaticPagesRequestHelperFactory__clinit()
  return StaticPagesRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function StaticPagesRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = StaticPagesRequestHelperFactory__clinit()
  StaticPagesRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal StaticPagesRequestHelperFactory__sv_FACTORYNAME 0
function StaticPagesRequestHelperFactory__sget_FACTORYNAME()
  jv = StaticPagesRequestHelperFactory__clinit()
  return StaticPagesRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function StaticPagesRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = StaticPagesRequestHelperFactory__clinit()
  StaticPagesRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function StaticPagesRequestHelperFactory__clinit()
  if (StaticPagesRequestHelperFactory__sinit != 0) then return 0 end if
  StaticPagesRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  StaticPagesRequestHelperFactory__sv_CLASSNAME = jr_str(jls_5d2c379e13fc3949)
  StaticPagesRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_9095d50e70d8e6de)
  return 0
  return 0
end function
function StaticPagesRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function StaticPagesRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StaticPagesRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function StaticPagesRequestHelperFactory__new_0()
  atom this = 0
  jv = StaticPagesRequestHelperFactory__clinit()
  this = jnew(jcid_StaticPagesRequestHelperFactory, jsize_StaticPagesRequestHelperFactory)
  jv = StaticPagesRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StaticPagesRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(StaticPagesRequestHelperFactory__uget_FACTORYNAME(this), StaticPagesRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_5d2c379e13fc3949 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,83,116,97,116,105,99,80,97,103,101,115,82,101,113,117,101,115,116,72,101,108,112,101,114
-- jstr jls_9095d50e70d8e6de 83,116,97,116,105,99,80,97,103,101,115,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

