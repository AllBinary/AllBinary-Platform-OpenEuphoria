-- jpackage org.allbinary.logic.java.help
-- jclass JavaHelpSetNotifier extends Object
-- jglobal JavaHelpSetNotifier__sinit 0
-- jglobal JavaHelpSetNotifier__sv_vector 0
function JavaHelpSetNotifier__sget_vector()
  jv = JavaHelpSetNotifier__clinit()
  return JavaHelpSetNotifier__sv_vector
  return 0
end function
function JavaHelpSetNotifier__sset_vector(atom v)
  jv = JavaHelpSetNotifier__clinit()
  JavaHelpSetNotifier__sv_vector = v
  return v
  return 0
end function
function JavaHelpSetNotifier__clinit()
  if (JavaHelpSetNotifier__sinit != 0) then return 0 end if
  JavaHelpSetNotifier__sinit = 1
  jv = Object__clinit()
  JavaHelpSetNotifier__sv_vector = BasicArrayListD__new_0()
  return 0
  return 0
end function
function JavaHelpSetNotifier__initFields(atom this)
  return 0
  return 0
end function
function JavaHelpSetNotifier__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = JavaHelpSetNotifier__initFields(this)
  return 0
  return 0
end function
function JavaHelpSetNotifier__new_0()
  atom this = 0
  jv = JavaHelpSetNotifier__clinit()
  this = jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier)
  jv = JavaHelpSetNotifier__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function JavaHelpSetNotifier__s_get_0()
  jv = JavaHelpSetNotifier__clinit()
  return JavaHelpSetNotifier__sget_vector()
  return 0
  return 0
end function
function JavaHelpSetNotifier__s_isNotified_1__pO(atom p_helpSet)
  atom l_helpSet = 0, l_isNotified = 0, l_url = 0, l_size = 0, l_urlArray = 0, l_i = 0, jfirst_N67186 = 0, l_nextURL = 0
  jv = JavaHelpSetNotifier__clinit()
  l_helpSet = p_helpSet
  l_isNotified = 0
  l_url = jm_getHelpSetURL_0(l_helpSet)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(JavaHelpSetNotifier__sget_vector())
  if (jexc != 0) then return 0 end if
  l_urlArray = jm_toArray_0(JavaHelpSetNotifier__sget_vector())
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N67186 = 1
  while 1 do
    if (not jfirst_N67186) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N67186 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_nextURL = jr_aget(l_urlArray, l_i)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_toString_0(l_url), jm_toString_0(l_nextURL)) = 0) != 0) then
      l_isNotified = 1
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(JavaHelpSetNotifier__sget_vector(), l_url)
  if (jexc != 0) then return 0 end if
  return l_isNotified
  return 0
  return 0
end function

