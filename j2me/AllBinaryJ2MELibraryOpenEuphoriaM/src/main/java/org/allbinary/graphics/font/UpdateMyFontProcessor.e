-- jpackage org.allbinary.graphics.font
-- jclass UpdateMyFontProcessor extends MyFontProcessor
-- jfield UpdateMyFontProcessor updateMeasurementProcessor
-- jglobal UpdateMyFontProcessor__sinit 0
function UpdateMyFontProcessor__clinit()
  if (UpdateMyFontProcessor__sinit != 0) then return 0 end if
  UpdateMyFontProcessor__sinit = 1
  jv = MyFontProcessor__clinit()
  return 0
  return 0
end function
function UpdateMyFontProcessor__initFields(atom this)
  return 0
  return 0
end function
function UpdateMyFontProcessor__init_1(atom this, atom p_keyValueDrawCharArray)
  atom l_keyValueDrawCharArray = 0
  l_keyValueDrawCharArray = p_keyValueDrawCharArray
  jv = MyFontProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UpdateMyFontProcessor__initFields(this)
  jv = UpdateMyFontProcessor__uset_updateMeasurementProcessor(this, l_keyValueDrawCharArray)
  return 0
  return 0
end function
function UpdateMyFontProcessor__new_1(atom p_keyValueDrawCharArray)
  atom this = 0
  jv = UpdateMyFontProcessor__clinit()
  this = jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor)
  jv = UpdateMyFontProcessor__init_1(this, p_keyValueDrawCharArray)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UpdateMyFontProcessor__m_process_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_updateMeasurement_1__hO__xGraphics(UpdateMyFontProcessor__uget_updateMeasurementProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

