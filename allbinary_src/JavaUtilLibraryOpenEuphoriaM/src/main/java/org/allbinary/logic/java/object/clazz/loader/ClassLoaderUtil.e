-- jpackage org.allbinary.logic.java.anyType.clazz.loader
-- jclass ClassLoaderUtil extends Object
-- jglobal ClassLoaderUtil__sinit 0
function ClassLoaderUtil__clinit()
  if (ClassLoaderUtil__sinit != 0) then return 0 end if
  ClassLoaderUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ClassLoaderUtil__initFields(atom this)
  return 0
  return 0
end function
function ClassLoaderUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ClassLoaderUtil__initFields(this)
  return 0
  return 0
end function
function ClassLoaderUtil__new_0()
  atom this = 0
  jv = ClassLoaderUtil__clinit()
  this = jnew(jcid_ClassLoaderUtil, jsize_ClassLoaderUtil)
  jv = ClassLoaderUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ClassLoaderUtil__s_getName_1__pO(atom p_anyType)
  atom l_anyType = 0, l_classLoader = 0
  jv = ClassLoaderUtil__clinit()
  l_anyType = p_anyType
  l_classLoader = jm_getClassLoader_0(jr_classNameOf(l_anyType))
  if (jexc != 0) then return 0 end if
  if ((l_classLoader != 0) != 0) then return jr_concat(jr_str(jls_a2a1680d328dc081), jr_classNameOf(l_classLoader)) end if
  jv = jthrow(Exception__new_1(jr_str(jls_71cc729cc29a1ecf)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_71cc729cc29a1ecf 85,110,97,98,108,101,32,116,111,32,103,101,116,32,67,108,97,115,115,76,111,97,100,101,114
-- jstr jls_a2a1680d328dc081 67,108,97,115,115,76,111,97,100,101,114,58,32

