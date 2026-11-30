-- jpackage org.allbinary.logic.control.contraints.display.browser
-- jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
-- jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
-- jglobal DisplayInBrowserContraints__sinit 0
function DisplayInBrowserContraints__clinit()
  if (DisplayInBrowserContraints__sinit != 0) then return 0 end if
  DisplayInBrowserContraints__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DisplayInBrowserContraints__initFields(atom this)
  return 0
  return 0
end function
function DisplayInBrowserContraints__init_1(atom this, atom p_node)
  atom l_node = 0
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DisplayInBrowserContraints__initFields(this)
  return 0
  return 0
end function
function DisplayInBrowserContraints__new_1(atom p_node)
  atom this = 0
  jv = DisplayInBrowserContraints__clinit()
  this = jnew(jcid_DisplayInBrowserContraints, jsize_DisplayInBrowserContraints)
  jv = DisplayInBrowserContraints__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DisplayInBrowserContraints__m_isMountable_0(atom this)
  return DisplayInBrowserContraints__uget_mountable(this)
  return 0
  return 0
end function
function DisplayInBrowserContraints__m_setMountable_1__pZ(atom this, atom p_mountable)
  atom l_mountable = 0
  l_mountable = p_mountable
  jv = DisplayInBrowserContraints__uset_mountable(this, l_mountable)
  return 0
  return 0
end function
function DisplayInBrowserContraints__m_isFrameable_0(atom this)
  return DisplayInBrowserContraints__uget_frameable(this)
  return 0
  return 0
end function
function DisplayInBrowserContraints__m_setFrameable_1__pZ(atom this, atom p_frameable)
  atom l_frameable = 0
  l_frameable = p_frameable
  jv = DisplayInBrowserContraints__uset_frameable(this, l_frameable)
  return 0
  return 0
end function
function DisplayInBrowserContraints__m_isQuickFrameable_0(atom this)
  return DisplayInBrowserContraints__uget_quickFrameable(this)
  return 0
  return 0
end function
function DisplayInBrowserContraints__m_setQuickFrameable_1__pZ(atom this, atom p_quickFrameable)
  atom l_quickFrameable = 0
  l_quickFrameable = p_quickFrameable
  jv = DisplayInBrowserContraints__uset_quickFrameable(this, l_quickFrameable)
  return 0
  return 0
end function
function DisplayInBrowserContraints__m_getMountedLink_0(atom this)
  return DisplayInBrowserContraints__uget_mountedLink(this)
  return 0
  return 0
end function
function DisplayInBrowserContraints__m_setMountedLink_1__pS(atom this, atom p_mountedLink)
  atom l_mountedLink = 0
  l_mountedLink = p_mountedLink
  jv = DisplayInBrowserContraints__uset_mountedLink(this, l_mountedLink)
  return 0
  return 0
end function

