-- jpackage org.allbinary.game.configuration.feature
-- jclass InputFeature extends Feature
-- jglobal InputFeature__sinit 0
function InputFeature__clinit()
  if (InputFeature__sinit != 0) then return 0 end if
  InputFeature__sinit = 1
  jv = Feature__clinit()
  return 0
  return 0
end function
function InputFeature__initFields(atom this)
  return 0
  return 0
end function
function InputFeature__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Feature__init_1(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = InputFeature__initFields(this)
  return 0
  return 0
end function
function InputFeature__new_1(atom p_name)
  atom this = 0
  jv = InputFeature__clinit()
  this = jnew(jcid_InputFeature, jsize_InputFeature)
  jv = InputFeature__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

