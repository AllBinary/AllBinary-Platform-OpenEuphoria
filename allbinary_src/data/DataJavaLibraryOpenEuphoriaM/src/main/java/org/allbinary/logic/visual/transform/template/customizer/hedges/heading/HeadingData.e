-- jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
-- jclass HeadingData extends Object
-- jglobal HeadingData__sinit 0
-- jglobal HeadingData__sv_NAME 0
function HeadingData__sget_NAME()
  jv = HeadingData__clinit()
  return HeadingData__sv_NAME
  return 0
end function
function HeadingData__sset_NAME(atom v)
  jv = HeadingData__clinit()
  HeadingData__sv_NAME = v
  return v
  return 0
end function
function HeadingData__clinit()
  if (HeadingData__sinit != 0) then return 0 end if
  HeadingData__sinit = 1
  jv = Object__clinit()
  HeadingData__sv_NAME = jr_str(jls_9ad2985098a2c2c8)
  return 0
  return 0
end function
function HeadingData__initFields(atom this)
  return 0
  return 0
end function
function HeadingData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HeadingData__initFields(this)
  return 0
  return 0
end function
function HeadingData__new_0()
  atom this = 0
  jv = HeadingData__clinit()
  this = jnew(jcid_HeadingData, jsize_HeadingData)
  jv = HeadingData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_9ad2985098a2c2c8 72,69,65,68,69,82,95,78,65,77,69

