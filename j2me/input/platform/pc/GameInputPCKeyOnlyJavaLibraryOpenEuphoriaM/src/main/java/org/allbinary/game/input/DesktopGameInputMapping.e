-- jpackage org.allbinary.game.input
-- jclass DesktopGameInputMapping extends PCGameInputMapping
-- jglobal DesktopGameInputMapping__sinit 0
function DesktopGameInputMapping__clinit()
  if (DesktopGameInputMapping__sinit != 0) then return 0 end if
  DesktopGameInputMapping__sinit = 1
  jv = PCGameInputMapping__clinit()
  return 0
  return 0
end function
function DesktopGameInputMapping__initFields(atom this)
  return 0
  return 0
end function
function DesktopGameInputMapping__init_0(atom this)
  jv = PCGameInputMapping__init_0(this)
  if (jexc != 0) then return 0 end if
  return DesktopGameInputMapping__initFields(this)
  return 0
end function
function DesktopGameInputMapping__new_0()
  atom this = 0
  jv = DesktopGameInputMapping__clinit()
  this = jnew(jcid_DesktopGameInputMapping, jsize_DesktopGameInputMapping)
  jv = DesktopGameInputMapping__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DesktopGameInputMapping__m_getDefault_0(atom this)
  return jm_getInputMapping_0(DesktopDefaultGameInputMapping__new_0())
  return 0
  return 0
end function

