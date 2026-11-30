-- jpackage taghelpers.transform.info
-- jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal TransformInfoHelperFactory__sinit 0
-- jglobal TransformInfoHelperFactory__sv_CLASSNAME 0
function TransformInfoHelperFactory__sget_CLASSNAME()
  jv = TransformInfoHelperFactory__clinit()
  return TransformInfoHelperFactory__sv_CLASSNAME
  return 0
end function
function TransformInfoHelperFactory__sset_CLASSNAME(atom v)
  jv = TransformInfoHelperFactory__clinit()
  TransformInfoHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal TransformInfoHelperFactory__sv_FACTORYNAME 0
function TransformInfoHelperFactory__sget_FACTORYNAME()
  jv = TransformInfoHelperFactory__clinit()
  return TransformInfoHelperFactory__sv_FACTORYNAME
  return 0
end function
function TransformInfoHelperFactory__sset_FACTORYNAME(atom v)
  jv = TransformInfoHelperFactory__clinit()
  TransformInfoHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function TransformInfoHelperFactory__clinit()
  if (TransformInfoHelperFactory__sinit != 0) then return 0 end if
  TransformInfoHelperFactory__sinit = 1
  jv = Object__clinit()
  TransformInfoHelperFactory__sv_CLASSNAME = jr_str(jls_1eca99a6869ec0b0)
  TransformInfoHelperFactory__sv_FACTORYNAME = jr_str(jls_75dc88c9582c7a11)
  return 0
  return 0
end function
function TransformInfoHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function TransformInfoHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoHelperFactory__initFields(this)
  return 0
  return 0
end function
function TransformInfoHelperFactory__new_0()
  atom this = 0
  jv = TransformInfoHelperFactory__clinit()
  this = jnew(jcid_TransformInfoHelperFactory, jsize_TransformInfoHelperFactory)
  jv = TransformInfoHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(TransformInfoHelperFactory__uget_FACTORYNAME(this), TransformInfoHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_1eca99a6869ec0b0 116,97,103,104,101,108,112,101,114,115,46,116,114,97,110,115,102,111,114,109,46,105,110,102,111,46,84,114,97,110,115,102,111,114,109,73,110,102,111,72,101,108,112,101,114
-- jstr jls_75dc88c9582c7a11 84,114,97,110,115,102,111,114,109,73,110,102,111,72,101,108,112,101,114,70,97,99,116,111,114,121

