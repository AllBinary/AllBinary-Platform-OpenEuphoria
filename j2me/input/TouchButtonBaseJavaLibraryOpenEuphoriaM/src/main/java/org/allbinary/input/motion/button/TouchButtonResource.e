-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonResource extends Object
-- jfield TouchButtonResource RESOURCE HINT
-- jglobal TouchButtonResource__sinit 0
function TouchButtonResource__clinit()
  if (TouchButtonResource__sinit != 0) then return 0 end if
  TouchButtonResource__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TouchButtonResource__initFields(atom this)
  return 0
  return 0
end function
function TouchButtonResource__init_2(atom this, atom p_resource, atom p_hint)
  atom l_resource = 0, l_hint = 0
  l_resource = p_resource
  l_hint = p_hint
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TouchButtonResource__initFields(this)
  jv = TouchButtonResource__uset_RESOURCE(this, l_resource)
  jv = TouchButtonResource__uset_HINT(this, l_hint)
  return 0
  return 0
end function
function TouchButtonResource__new_2(atom p_resource, atom p_hint)
  atom this = 0
  jv = TouchButtonResource__clinit()
  this = jnew(jcid_TouchButtonResource, jsize_TouchButtonResource)
  jv = TouchButtonResource__init_2(this, p_resource, p_hint)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

