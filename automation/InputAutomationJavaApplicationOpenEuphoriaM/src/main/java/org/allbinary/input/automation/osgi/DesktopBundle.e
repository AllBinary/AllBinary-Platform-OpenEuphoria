-- jpackage org.allbinary.input.automation.osgi
-- jclass DesktopBundle extends Object
-- jfield DesktopBundle bundle
-- jglobal DesktopBundle__sinit 0
-- jglobal DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME 0
function DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()
  jv = DesktopBundle__clinit()
  return DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME
  return 0
end function
function DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME(atom v)
  jv = DesktopBundle__clinit()
  DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = v
  return v
  return 0
end function
function DesktopBundle__clinit()
  if (DesktopBundle__sinit != 0) then return 0 end if
  DesktopBundle__sinit = 1
  jv = Object__clinit()
  DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_str(jls_18f70ba1708184a3)
  return 0
  return 0
end function
function DesktopBundle__initFields(atom this)
  return 0
  return 0
end function
function DesktopBundle__init_0(atom this)
  atom l_bundleContext = 0, l_bundleArray = 0, l_index = 0, jfirst_N67271 = 0, l_bundle = 0, l_symbolicName = 0, l_textJDialog = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DesktopBundle__initFields(this)
  l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0()
  if (jexc != 0) then return 0 end if
  if ((l_bundleContext != 0) != 0) then
    l_bundleArray = jm_getBundles_0(l_bundleContext)
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N67271 = 1
    while 1 do
      if (not jfirst_N67271) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N67271 = 0
      if (not ((l_index < jr_alen(l_bundleArray)) != 0)) then exit end if
      l_bundle = jr_aget(l_bundleArray, l_index)
      if (jexc != 0) then exit end if
      l_symbolicName = jm_getSymbolicName_0(l_bundle)
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) = 0) != 0) then
        jv = DesktopBundle__uset_bundle(this, l_bundle)
      end if
    end while
    if (jexc != 0) then return 0 end if
  else
    l_textJDialog = BasicTextJDialog__new_1(jr_str(jls_a973d5fac5b37c1c))
    if (jexc != 0) then return 0 end if
    jv = jm_setVisible_1__hZ(l_textJDialog, 1)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DesktopBundle__new_0()
  atom this = 0
  jv = DesktopBundle__clinit()
  this = jnew(jcid_DesktopBundle, jsize_DesktopBundle)
  jv = DesktopBundle__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DesktopBundle__m_start_0(atom this)
  jv = jm_start_0(DesktopBundle__uget_bundle(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_18f70ba1708184a3 111,114,103,46,107,110,111,112,102,108,101,114,102,105,115,104,46,98,117,110,100,108,101,46,100,101,115,107,116,111,112
-- jstr jls_a973d5fac5b37c1c 66,117,110,100,108,67,111,110,116,101,120,116,32,105,115,32,78,117,108,108

