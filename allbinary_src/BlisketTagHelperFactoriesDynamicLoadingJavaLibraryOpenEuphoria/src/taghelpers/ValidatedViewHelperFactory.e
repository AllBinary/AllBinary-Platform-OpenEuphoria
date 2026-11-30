-- jpackage taghelpers
-- jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal ValidatedViewHelperFactory__sinit 0
-- jglobal ValidatedViewHelperFactory__sv_CLASSNAME 0
function ValidatedViewHelperFactory__sget_CLASSNAME()
  jv = ValidatedViewHelperFactory__clinit()
  return ValidatedViewHelperFactory__sv_CLASSNAME
  return 0
end function
function ValidatedViewHelperFactory__sset_CLASSNAME(atom v)
  jv = ValidatedViewHelperFactory__clinit()
  ValidatedViewHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal ValidatedViewHelperFactory__sv_FACTORYNAME 0
function ValidatedViewHelperFactory__sget_FACTORYNAME()
  jv = ValidatedViewHelperFactory__clinit()
  return ValidatedViewHelperFactory__sv_FACTORYNAME
  return 0
end function
function ValidatedViewHelperFactory__sset_FACTORYNAME(atom v)
  jv = ValidatedViewHelperFactory__clinit()
  ValidatedViewHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function ValidatedViewHelperFactory__clinit()
  if (ValidatedViewHelperFactory__sinit != 0) then return 0 end if
  ValidatedViewHelperFactory__sinit = 1
  jv = Object__clinit()
  ValidatedViewHelperFactory__sv_CLASSNAME = jr_str(jls_f7844b49e103e0bc)
  ValidatedViewHelperFactory__sv_FACTORYNAME = jr_str(jls_c4ae645172d9fc84)
  return 0
  return 0
end function
function ValidatedViewHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function ValidatedViewHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ValidatedViewHelperFactory__initFields(this)
  return 0
  return 0
end function
function ValidatedViewHelperFactory__new_0()
  atom this = 0
  jv = ValidatedViewHelperFactory__clinit()
  this = jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory)
  jv = ValidatedViewHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ValidatedViewHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(ValidatedViewHelperFactory__uget_FACTORYNAME(this), ValidatedViewHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_c4ae645172d9fc84 116,97,103,104,101,108,112,101,114,115,46,86,97,108,105,100,97,116,105,111,110,86,105,101,119,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_f7844b49e103e0bc 116,97,103,104,101,108,112,101,114,115,46,86,97,108,105,100,97,116,105,111,110,86,105,101,119,72,101,108,112,101,114

