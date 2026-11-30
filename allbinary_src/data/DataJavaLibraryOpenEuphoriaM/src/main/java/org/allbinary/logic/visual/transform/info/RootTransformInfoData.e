-- jpackage org.allbinary.logic.visual.transform.info
-- jclass RootTransformInfoData extends Object
-- jglobal RootTransformInfoData__sinit 0
-- jglobal RootTransformInfoData__sv_NAME 0
function RootTransformInfoData__sget_NAME()
  jv = RootTransformInfoData__clinit()
  return RootTransformInfoData__sv_NAME
  return 0
end function
function RootTransformInfoData__sset_NAME(atom v)
  jv = RootTransformInfoData__clinit()
  RootTransformInfoData__sv_NAME = v
  return v
  return 0
end function
function RootTransformInfoData__clinit()
  if (RootTransformInfoData__sinit != 0) then return 0 end if
  RootTransformInfoData__sinit = 1
  jv = Object__clinit()
  RootTransformInfoData__sv_NAME = jr_str(jls_308b35eec715f585)
  return 0
  return 0
end function
function RootTransformInfoData__initFields(atom this)
  return 0
  return 0
end function
function RootTransformInfoData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RootTransformInfoData__initFields(this)
  return 0
  return 0
end function
function RootTransformInfoData__new_0()
  atom this = 0
  jv = RootTransformInfoData__clinit()
  this = jnew(jcid_RootTransformInfoData, jsize_RootTransformInfoData)
  jv = RootTransformInfoData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_308b35eec715f585 82,79,79,84,95,84,82,65,78,83,70,79,82,77,95,73,78,70,79,95,78,65,77,69

