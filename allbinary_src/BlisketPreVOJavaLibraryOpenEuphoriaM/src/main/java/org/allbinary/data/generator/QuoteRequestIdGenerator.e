-- jpackage org.allbinary.data.generator
-- jclass QuoteRequestIdGenerator extends UniqueIdGenerator
-- jfield QuoteRequestIdGenerator IDFILE
-- jglobal QuoteRequestIdGenerator__sinit 0
function QuoteRequestIdGenerator__clinit()
  if (QuoteRequestIdGenerator__sinit != 0) then return 0 end if
  QuoteRequestIdGenerator__sinit = 1
  jv = UniqueIdGenerator__clinit()
  return 0
  return 0
end function
function QuoteRequestIdGenerator__initFields(atom this)
  jv = QuoteRequestIdGenerator__uset_IDFILE(this, jr_str(jls_419c4aff571dbce3))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteRequestIdGenerator__init_0(atom this)
  atom l_stringBuffer = 0
  jv = UniqueIdGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = QuoteRequestIdGenerator__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, QuoteRequestIdGenerator__uget_IDFILE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
  if (jexc != 0) then return 0 end if
  jv = UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), QuoteRequestIdGenerator__uget_IDFILE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteRequestIdGenerator__new_0()
  atom this = 0
  jv = QuoteRequestIdGenerator__clinit()
  this = jnew(jcid_QuoteRequestIdGenerator, jsize_QuoteRequestIdGenerator)
  jv = QuoteRequestIdGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_419c4aff571dbce3 113,117,111,116,101,114,101,113,117,101,115,116,73,100

