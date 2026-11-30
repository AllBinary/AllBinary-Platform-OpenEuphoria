-- jpackage admin.taghelpers
-- jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal StaticPagesHelperFactory__sinit 0
-- jglobal StaticPagesHelperFactory__sv_CLASSNAME 0
function StaticPagesHelperFactory__sget_CLASSNAME()
  jv = StaticPagesHelperFactory__clinit()
  return StaticPagesHelperFactory__sv_CLASSNAME
  return 0
end function
function StaticPagesHelperFactory__sset_CLASSNAME(atom v)
  jv = StaticPagesHelperFactory__clinit()
  StaticPagesHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal StaticPagesHelperFactory__sv_FACTORYNAME 0
function StaticPagesHelperFactory__sget_FACTORYNAME()
  jv = StaticPagesHelperFactory__clinit()
  return StaticPagesHelperFactory__sv_FACTORYNAME
  return 0
end function
function StaticPagesHelperFactory__sset_FACTORYNAME(atom v)
  jv = StaticPagesHelperFactory__clinit()
  StaticPagesHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function StaticPagesHelperFactory__clinit()
  if (StaticPagesHelperFactory__sinit != 0) then return 0 end if
  StaticPagesHelperFactory__sinit = 1
  jv = Object__clinit()
  StaticPagesHelperFactory__sv_CLASSNAME = jr_str(jls_924dc2e19e79380f)
  StaticPagesHelperFactory__sv_FACTORYNAME = jr_str(jls_ed684080a3ee4c54)
  return 0
  return 0
end function
function StaticPagesHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function StaticPagesHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StaticPagesHelperFactory__initFields(this)
  return 0
  return 0
end function
function StaticPagesHelperFactory__new_0()
  atom this = 0
  jv = StaticPagesHelperFactory__clinit()
  this = jnew(jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory)
  jv = StaticPagesHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StaticPagesHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(StaticPagesHelperFactory__uget_FACTORYNAME(this), StaticPagesHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_924dc2e19e79380f 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,83,116,97,116,105,99,80,97,103,101,115,72,101,108,112,101,114
-- jstr jls_ed684080a3ee4c54 83,116,97,116,105,99,80,97,103,101,115,72,101,108,112,101,114,70,97,99,116,111,114,121

