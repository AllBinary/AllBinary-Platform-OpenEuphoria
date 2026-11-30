-- jpackage org.allbinary.graphics.color
-- jclass ColorChangeEventHandler extends BasicEventHandler
-- jglobal ColorChangeEventHandler__sinit 0
-- jglobal ColorChangeEventHandler__sv_eventHandler 0
function ColorChangeEventHandler__sget_eventHandler()
  jv = ColorChangeEventHandler__clinit()
  return ColorChangeEventHandler__sv_eventHandler
  return 0
end function
function ColorChangeEventHandler__sset_eventHandler(atom v)
  jv = ColorChangeEventHandler__clinit()
  ColorChangeEventHandler__sv_eventHandler = v
  return v
  return 0
end function
function ColorChangeEventHandler__clinit()
  if (ColorChangeEventHandler__sinit != 0) then return 0 end if
  ColorChangeEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  ColorChangeEventHandler__sv_eventHandler = ColorChangeEventHandler__new_0()
  return 0
  return 0
end function
function ColorChangeEventHandler__initFields(atom this)
  return 0
  return 0
end function
function ColorChangeEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorChangeEventHandler__initFields(this)
  return 0
  return 0
end function
function ColorChangeEventHandler__new_0()
  atom this = 0
  jv = ColorChangeEventHandler__clinit()
  this = jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler)
  jv = ColorChangeEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ColorChangeEventHandler__s_getInstance_0()
  jv = ColorChangeEventHandler__clinit()
  return ColorChangeEventHandler__sget_eventHandler()
  return 0
  return 0
end function

