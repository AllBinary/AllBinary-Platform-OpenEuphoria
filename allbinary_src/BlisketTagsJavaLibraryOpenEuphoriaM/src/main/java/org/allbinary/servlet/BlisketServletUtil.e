-- jpackage org.allbinary.servlet
-- jclass BlisketServletUtil extends Object
-- jglobal BlisketServletUtil__sinit 0
-- jglobal BlisketServletUtil__sv_instance 0
function BlisketServletUtil__sget_instance()
  jv = BlisketServletUtil__clinit()
  return BlisketServletUtil__sv_instance
  return 0
end function
function BlisketServletUtil__sset_instance(atom v)
  jv = BlisketServletUtil__clinit()
  BlisketServletUtil__sv_instance = v
  return v
  return 0
end function
function BlisketServletUtil__clinit()
  if (BlisketServletUtil__sinit != 0) then return 0 end if
  BlisketServletUtil__sinit = 1
  jv = Object__clinit()
  BlisketServletUtil__sv_instance = BlisketServletUtil__new_0()
  return 0
  return 0
end function
function BlisketServletUtil__initFields(atom this)
  return 0
  return 0
end function
function BlisketServletUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BlisketServletUtil__initFields(this)
  return 0
end function
function BlisketServletUtil__new_0()
  atom this = 0
  jv = BlisketServletUtil__clinit()
  this = jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil)
  jv = BlisketServletUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BlisketServletUtil__s_getInstance_0()
  jv = BlisketServletUtil__clinit()
  return BlisketServletUtil__sget_instance()
  return 0
  return 0
end function
function BlisketServletUtil__m_init_1__pO(atom this, atom p_request)
  atom l_request = 0, l_urlGlobals = 0
  l_request = p_request
  l_urlGlobals = AppUrlGlobals__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setWebappPath_1__hU(l_urlGlobals, jm_getRealPath_1__hS(jm_getServletContext_0(l_request), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = URLGLOBALS__s_init_1__hO(l_urlGlobals)
  if (jexc != 0) then return 0 end if
  jv = WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

