-- jpackage org.allbinary.data.generator
-- jclass ProductIdGenerator extends UniqueIdGenerator
-- jfield ProductIdGenerator IDFILE
-- jglobal ProductIdGenerator__sinit 0
function ProductIdGenerator__clinit()
  if (ProductIdGenerator__sinit != 0) then return 0 end if
  ProductIdGenerator__sinit = 1
  jv = UniqueIdGenerator__clinit()
  return 0
  return 0
end function
function ProductIdGenerator__initFields(atom this)
  jv = ProductIdGenerator__uset_IDFILE(this, jr_str(jls_cfe72f938f573f93))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProductIdGenerator__init_0(atom this)
  atom l_stringBuffer = 0
  jv = UniqueIdGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ProductIdGenerator__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, ProductIdGenerator__uget_IDFILE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
  if (jexc != 0) then return 0 end if
  jv = UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), ProductIdGenerator__uget_IDFILE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProductIdGenerator__new_0()
  atom this = 0
  jv = ProductIdGenerator__clinit()
  this = jnew(jcid_ProductIdGenerator, jsize_ProductIdGenerator)
  jv = ProductIdGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_cfe72f938f573f93 112,114,111,100,117,99,116,73,100

