-- jpackage org.allbinary.data.tree.dom
-- jclass URIResolverStrings extends Object
-- jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
-- jglobal URIResolverStrings__sinit 0
-- jglobal URIResolverStrings__sv_instance 0
function URIResolverStrings__sget_instance()
  jv = URIResolverStrings__clinit()
  return URIResolverStrings__sv_instance
  return 0
end function
function URIResolverStrings__sset_instance(atom v)
  jv = URIResolverStrings__clinit()
  URIResolverStrings__sv_instance = v
  return v
  return 0
end function
function URIResolverStrings__clinit()
  if (URIResolverStrings__sinit != 0) then return 0 end if
  URIResolverStrings__sinit = 1
  jv = Object__clinit()
  URIResolverStrings__sv_instance = URIResolverStrings__new_0()
  return 0
  return 0
end function
function URIResolverStrings__initFields(atom this)
  jv = URIResolverStrings__uset_IMPORT_URL(this, jr_str(jls_d8c6729fcd3cccb5))
  if (jexc != 0) then return 0 end if
  jv = URIResolverStrings__uset_ATTEMPT(this, jr_str(jls_0985e664086ac357))
  if (jexc != 0) then return 0 end if
  jv = URIResolverStrings__uset_BASE(this, jr_str(jls_54858f927b9dcaf0))
  if (jexc != 0) then return 0 end if
  jv = URIResolverStrings__uset_NEW_PATH(this, jr_str(jls_8cae6800f690f357))
  if (jexc != 0) then return 0 end if
  jv = URIResolverStrings__uset_NOTE(this, jr_str(jls_cc74d6d86a34dfa0))
  if (jexc != 0) then return 0 end if
  jv = URIResolverStrings__uset_URL_GLOBAL(this, jr_str(jls_7c04f35784bd981c))
  if (jexc != 0) then return 0 end if
  jv = URIResolverStrings__uset_REQUIRED_EXTENSION(this, jr_str(jls_15a1941b53c11f2f))
  if (jexc != 0) then return 0 end if
  jv = URIResolverStrings__uset_RESOLVE(this, jr_str(jls_785e254f4f43227d))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function URIResolverStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return URIResolverStrings__initFields(this)
  return 0
end function
function URIResolverStrings__new_0()
  atom this = 0
  jv = URIResolverStrings__clinit()
  this = jnew(jcid_URIResolverStrings, jsize_URIResolverStrings)
  jv = URIResolverStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function URIResolverStrings__s_getInstance_0()
  jv = URIResolverStrings__clinit()
  return URIResolverStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_0985e664086ac357 97,116,116,101,109,112,116,32,116,111,32,117,115,101,32,120,115,108,58,105,109,112,111,114,116,58,32,104,114,101,102,61
-- jstr jls_15a1941b53c11f2f 10,82,101,113,117,105,114,101,100,32,69,120,116,101,110,115,105,111,110,58,32
-- jstr jls_54858f927b9dcaf0 10,66,97,115,101,61,32
-- jstr jls_785e254f4f43227d 114,101,115,111,108,118,101
-- jstr jls_7c04f35784bd981c 32,105,115,32,97,32,117,114,108,103,108,111,98,97,108
-- jstr jls_8cae6800f690f357 10,78,101,119,32,112,97,116,104,61,32
-- jstr jls_cc74d6d86a34dfa0 10,78,111,116,101,58,32
-- jstr jls_d8c6729fcd3cccb5 47,123,105,109,112,111,114,116,32,117,114,108,125

