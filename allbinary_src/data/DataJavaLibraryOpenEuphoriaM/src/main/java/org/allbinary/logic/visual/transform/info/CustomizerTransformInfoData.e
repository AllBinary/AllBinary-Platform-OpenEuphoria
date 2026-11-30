-- jpackage org.allbinary.logic.visual.transform.info
-- jclass CustomizerTransformInfoData extends Object
-- jglobal CustomizerTransformInfoData__sinit 0
-- jglobal CustomizerTransformInfoData__sv_NAME 0
function CustomizerTransformInfoData__sget_NAME()
  jv = CustomizerTransformInfoData__clinit()
  return CustomizerTransformInfoData__sv_NAME
  return 0
end function
function CustomizerTransformInfoData__sset_NAME(atom v)
  jv = CustomizerTransformInfoData__clinit()
  CustomizerTransformInfoData__sv_NAME = v
  return v
  return 0
end function
function CustomizerTransformInfoData__clinit()
  if (CustomizerTransformInfoData__sinit != 0) then return 0 end if
  CustomizerTransformInfoData__sinit = 1
  jv = Object__clinit()
  CustomizerTransformInfoData__sv_NAME = jr_str(jls_dc5ac255eedea7e1)
  return 0
  return 0
end function
function CustomizerTransformInfoData__initFields(atom this)
  return 0
  return 0
end function
function CustomizerTransformInfoData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomizerTransformInfoData__initFields(this)
  return 0
  return 0
end function
function CustomizerTransformInfoData__new_0()
  atom this = 0
  jv = CustomizerTransformInfoData__clinit()
  this = jnew(jcid_CustomizerTransformInfoData, jsize_CustomizerTransformInfoData)
  jv = CustomizerTransformInfoData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_dc5ac255eedea7e1 67,85,83,84,79,77,73,90,69,82,95,84,82,65,78,83,70,79,82,77,95,73,78,70,79,95,78,65,77,69

