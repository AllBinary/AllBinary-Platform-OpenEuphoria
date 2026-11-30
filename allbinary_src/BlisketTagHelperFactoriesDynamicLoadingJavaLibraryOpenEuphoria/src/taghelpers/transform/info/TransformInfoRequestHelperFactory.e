-- jpackage taghelpers.transform.info
-- jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal TransformInfoRequestHelperFactory__sinit 0
-- jglobal TransformInfoRequestHelperFactory__sv_CLASSNAME 0
function TransformInfoRequestHelperFactory__sget_CLASSNAME()
  jv = TransformInfoRequestHelperFactory__clinit()
  return TransformInfoRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function TransformInfoRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = TransformInfoRequestHelperFactory__clinit()
  TransformInfoRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal TransformInfoRequestHelperFactory__sv_FACTORYNAME 0
function TransformInfoRequestHelperFactory__sget_FACTORYNAME()
  jv = TransformInfoRequestHelperFactory__clinit()
  return TransformInfoRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function TransformInfoRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = TransformInfoRequestHelperFactory__clinit()
  TransformInfoRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function TransformInfoRequestHelperFactory__clinit()
  if (TransformInfoRequestHelperFactory__sinit != 0) then return 0 end if
  TransformInfoRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  TransformInfoRequestHelperFactory__sv_CLASSNAME = jr_str(jls_a3e1bc9d015e4e16)
  TransformInfoRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_3c234040de8f4da2)
  return 0
  return 0
end function
function TransformInfoRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function TransformInfoRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function TransformInfoRequestHelperFactory__new_0()
  atom this = 0
  jv = TransformInfoRequestHelperFactory__clinit()
  this = jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory)
  jv = TransformInfoRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(TransformInfoRequestHelperFactory__uget_FACTORYNAME(this), TransformInfoRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_3c234040de8f4da2 84,114,97,110,115,102,111,114,109,73,110,102,111,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_a3e1bc9d015e4e16 116,97,103,104,101,108,112,101,114,115,46,116,114,97,110,115,102,111,114,109,46,105,110,102,111,46,84,114,97,110,115,102,111,114,109,73,110,102,111,82,101,113,117,101,115,116,72,101,108,112,101,114

