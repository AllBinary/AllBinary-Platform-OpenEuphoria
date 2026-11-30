-- jpackage taghelpers
-- jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal ViewHelperFactory__sinit 0
-- jglobal ViewHelperFactory__sv_CLASSNAME 0
function ViewHelperFactory__sget_CLASSNAME()
  jv = ViewHelperFactory__clinit()
  return ViewHelperFactory__sv_CLASSNAME
  return 0
end function
function ViewHelperFactory__sset_CLASSNAME(atom v)
  jv = ViewHelperFactory__clinit()
  ViewHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal ViewHelperFactory__sv_FACTORYNAME 0
function ViewHelperFactory__sget_FACTORYNAME()
  jv = ViewHelperFactory__clinit()
  return ViewHelperFactory__sv_FACTORYNAME
  return 0
end function
function ViewHelperFactory__sset_FACTORYNAME(atom v)
  jv = ViewHelperFactory__clinit()
  ViewHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function ViewHelperFactory__clinit()
  if (ViewHelperFactory__sinit != 0) then return 0 end if
  ViewHelperFactory__sinit = 1
  jv = Object__clinit()
  ViewHelperFactory__sv_CLASSNAME = jr_str(jls_8efb3672550e8323)
  ViewHelperFactory__sv_FACTORYNAME = jr_str(jls_57123c4d01a73784)
  return 0
  return 0
end function
function ViewHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function ViewHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ViewHelperFactory__initFields(this)
  return 0
  return 0
end function
function ViewHelperFactory__new_0()
  atom this = 0
  jv = ViewHelperFactory__clinit()
  this = jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory)
  jv = ViewHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ViewHelperFactory__m_getInstance_2__pOO(atom this, atom p_propertiesHashMap, atom p_pageContext)
  atom l_propertiesHashMap = 0, l_pageContext = 0
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(ViewHelperFactory__uget_FACTORYNAME(this), ViewHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_57123c4d01a73784 116,97,103,104,101,108,112,101,114,115,46,86,105,101,119,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_8efb3672550e8323 116,97,103,104,101,108,112,101,114,115,46,86,105,101,119,72,101,108,112,101,114

