-- jpackage org.allbinary.game.configuration.feature
-- jclass TouchFeatureFactory extends Object
-- jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
-- jglobal TouchFeatureFactory__sinit 0
-- jglobal TouchFeatureFactory__sv_instance 0
function TouchFeatureFactory__sget_instance()
  jv = TouchFeatureFactory__clinit()
  return TouchFeatureFactory__sv_instance
  return 0
end function
function TouchFeatureFactory__sset_instance(atom v)
  jv = TouchFeatureFactory__clinit()
  TouchFeatureFactory__sv_instance = v
  return v
  return 0
end function
function TouchFeatureFactory__clinit()
  if (TouchFeatureFactory__sinit != 0) then return 0 end if
  TouchFeatureFactory__sinit = 1
  jv = Object__clinit()
  TouchFeatureFactory__sv_instance = TouchFeatureFactory__new_0()
  return 0
  return 0
end function
function TouchFeatureFactory__initFields(atom this)
  jv = TouchFeatureFactory__uset_TOUCH_ENABLED(this, TouchFeature__new_1(jr_str(jls_26eac7ba8c9beecb)))
  if (jexc != 0) then return 0 end if
  jv = TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str(jls_498f79c4c5bbde77)))
  if (jexc != 0) then return 0 end if
  jv = TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str(jls_8c0fa0be5c7ad706)))
  if (jexc != 0) then return 0 end if
  jv = TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str(jls_62a5e490880a92ee)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchFeatureFactory__s_getInstance_0()
  jv = TouchFeatureFactory__clinit()
  return TouchFeatureFactory__sget_instance()
  return 0
  return 0
end function
function TouchFeatureFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TouchFeatureFactory__initFields(this)
  return 0
  return 0
end function
function TouchFeatureFactory__new_0()
  atom this = 0
  jv = TouchFeatureFactory__clinit()
  this = jnew(jcid_TouchFeatureFactory, jsize_TouchFeatureFactory)
  jv = TouchFeatureFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_26eac7ba8c9beecb 84,111,117,99,104,32,69,110,97,98,108,101,100
-- jstr jls_498f79c4c5bbde77 83,104,111,119
-- jstr jls_62a5e490880a92ee 72,105,100,101
-- jstr jls_8c0fa0be5c7ad706 65,117,116,111,32,72,105,100,101,32,40,79,110,101,32,76,101,118,101,108,41

