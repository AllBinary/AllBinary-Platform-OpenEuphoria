-- jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
-- jclass BodyData extends Object
-- jfield BodyData NAME VIEWNAMEKEY MIN
-- jglobal BodyData__sinit 0
-- jglobal BodyData__sv_instance 0
function BodyData__sget_instance()
  jv = BodyData__clinit()
  return BodyData__sv_instance
  return 0
end function
function BodyData__sset_instance(atom v)
  jv = BodyData__clinit()
  BodyData__sv_instance = v
  return v
  return 0
end function
function BodyData__clinit()
  if (BodyData__sinit != 0) then return 0 end if
  BodyData__sinit = 1
  jv = Object__clinit()
  BodyData__sv_instance = BodyData__new_0()
  return 0
  return 0
end function
function BodyData__initFields(atom this)
  jv = BodyData__uset_NAME(this, jr_str(jls_f13b1734b924e9f5))
  if (jexc != 0) then return 0 end if
  jv = BodyData__uset_VIEWNAMEKEY(this, jr_str(jls_ac101b32dda4448c))
  if (jexc != 0) then return 0 end if
  jv = BodyData__uset_MIN(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BodyData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BodyData__initFields(this)
  return 0
  return 0
end function
function BodyData__new_0()
  atom this = 0
  jv = BodyData__clinit()
  this = jnew(jcid_BodyData, jsize_BodyData)
  jv = BodyData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BodyData__s_getInstance_0()
  jv = BodyData__clinit()
  return BodyData__sget_instance()
  return 0
  return 0
end function
-- jstr jls_ac101b32dda4448c 66,111,100,121
-- jstr jls_f13b1734b924e9f5 66,79,68,89,95,78,65,77,69

