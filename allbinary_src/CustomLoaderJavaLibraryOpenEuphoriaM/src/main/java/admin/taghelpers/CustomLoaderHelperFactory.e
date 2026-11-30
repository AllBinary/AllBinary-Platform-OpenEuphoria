-- jpackage admin.taghelpers
-- jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal CustomLoaderHelperFactory__sinit 0
-- jglobal CustomLoaderHelperFactory__sv_CLASSNAME 0
function CustomLoaderHelperFactory__sget_CLASSNAME()
  jv = CustomLoaderHelperFactory__clinit()
  return CustomLoaderHelperFactory__sv_CLASSNAME
  return 0
end function
function CustomLoaderHelperFactory__sset_CLASSNAME(atom v)
  jv = CustomLoaderHelperFactory__clinit()
  CustomLoaderHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal CustomLoaderHelperFactory__sv_FACTORYNAME 0
function CustomLoaderHelperFactory__sget_FACTORYNAME()
  jv = CustomLoaderHelperFactory__clinit()
  return CustomLoaderHelperFactory__sv_FACTORYNAME
  return 0
end function
function CustomLoaderHelperFactory__sset_FACTORYNAME(atom v)
  jv = CustomLoaderHelperFactory__clinit()
  CustomLoaderHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function CustomLoaderHelperFactory__clinit()
  if (CustomLoaderHelperFactory__sinit != 0) then return 0 end if
  CustomLoaderHelperFactory__sinit = 1
  jv = Object__clinit()
  CustomLoaderHelperFactory__sv_CLASSNAME = jr_str(jls_2f644f88bf82fd3a)
  CustomLoaderHelperFactory__sv_FACTORYNAME = jr_str(jls_1abec523b15b3ce0)
  return 0
  return 0
end function
function CustomLoaderHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function CustomLoaderHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomLoaderHelperFactory__initFields(this)
  return 0
  return 0
end function
function CustomLoaderHelperFactory__new_0()
  atom this = 0
  jv = CustomLoaderHelperFactory__clinit()
  this = jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory)
  jv = CustomLoaderHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomLoaderHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0, l_abeClientInformation = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  return HelperFactory__s_getInstance_5__hOSSOO(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
function CustomLoaderHelperFactory__m_getInstance_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0
  l_abeClientInformation = p_abeClientInformation
  return HelperFactory__s_getInstance_3__hOSS(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__sget_CLASSNAME())
  return 0
  return 0
end function
-- jstr jls_1abec523b15b3ce0 67,117,115,116,111,109,76,111,97,100,101,114,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_2f644f88bf82fd3a 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,67,117,115,116,111,109,76,111,97,100,101,114,72,101,108,112,101,114

