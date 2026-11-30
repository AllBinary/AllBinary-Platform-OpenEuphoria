-- jpackage admin.taghelpers
-- jclass BasketHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal BasketHelperFactory__sinit 0
-- jglobal BasketHelperFactory__sv_CLASSNAME 0
function BasketHelperFactory__sget_CLASSNAME()
  jv = BasketHelperFactory__clinit()
  return BasketHelperFactory__sv_CLASSNAME
  return 0
end function
function BasketHelperFactory__sset_CLASSNAME(atom v)
  jv = BasketHelperFactory__clinit()
  BasketHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal BasketHelperFactory__sv_FACTORYNAME 0
function BasketHelperFactory__sget_FACTORYNAME()
  jv = BasketHelperFactory__clinit()
  return BasketHelperFactory__sv_FACTORYNAME
  return 0
end function
function BasketHelperFactory__sset_FACTORYNAME(atom v)
  jv = BasketHelperFactory__clinit()
  BasketHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function BasketHelperFactory__clinit()
  if (BasketHelperFactory__sinit != 0) then return 0 end if
  BasketHelperFactory__sinit = 1
  jv = Object__clinit()
  BasketHelperFactory__sv_CLASSNAME = jr_str(jls_9298b1823675b1e8)
  BasketHelperFactory__sv_FACTORYNAME = jr_str(jls_1c049337172d6cc0)
  return 0
  return 0
end function
function BasketHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function BasketHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasketHelperFactory__initFields(this)
  return 0
  return 0
end function
function BasketHelperFactory__new_0()
  atom this = 0
  jv = BasketHelperFactory__clinit()
  this = jnew(jcid_BasketHelperFactory, jsize_BasketHelperFactory)
  jv = BasketHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasketHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(BasketHelperFactory__uget_FACTORYNAME(this), BasketHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_1c049337172d6cc0 66,97,115,107,101,116,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_9298b1823675b1e8 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,66,97,115,107,101,116,72,101,108,112,101,114

