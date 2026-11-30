-- jpackage org.allbinary.logic.system.loader
-- jclass WebappClassLoaderInfo extends Object
-- jglobal WebappClassLoaderInfo__sinit 0
-- jglobal WebappClassLoaderInfo__sv_classLoader 0
function WebappClassLoaderInfo__sget_classLoader()
  jv = WebappClassLoaderInfo__clinit()
  return WebappClassLoaderInfo__sv_classLoader
  return 0
end function
function WebappClassLoaderInfo__sset_classLoader(atom v)
  jv = WebappClassLoaderInfo__clinit()
  WebappClassLoaderInfo__sv_classLoader = v
  return v
  return 0
end function
function WebappClassLoaderInfo__clinit()
  if (WebappClassLoaderInfo__sinit != 0) then return 0 end if
  WebappClassLoaderInfo__sinit = 1
  jv = Object__clinit()
  WebappClassLoaderInfo__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function WebappClassLoaderInfo__initFields(atom this)
  return 0
  return 0
end function
function WebappClassLoaderInfo__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WebappClassLoaderInfo__initFields(this)
  return 0
  return 0
end function
function WebappClassLoaderInfo__new_0()
  atom this = 0
  jv = WebappClassLoaderInfo__clinit()
  this = jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo)
  jv = WebappClassLoaderInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WebappClassLoaderInfo__s_setLoader_1__pO(atom p_classLoader)
  atom l_classLoader = 0
  jv = WebappClassLoaderInfo__clinit()
  l_classLoader = p_classLoader
  jv = WebappClassLoaderInfo__sset_classLoader(l_classLoader)
  return 0
  return 0
end function
function WebappClassLoaderInfo__s_getLoader_0()
  jv = WebappClassLoaderInfo__clinit()
  return WebappClassLoaderInfo__sget_classLoader()
  return 0
  return 0
end function

