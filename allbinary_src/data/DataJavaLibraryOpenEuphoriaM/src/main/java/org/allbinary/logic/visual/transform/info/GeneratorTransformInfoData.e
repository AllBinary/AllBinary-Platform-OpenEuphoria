-- jpackage org.allbinary.logic.visual.transform.info
-- jclass GeneratorTransformInfoData extends Object
-- jglobal GeneratorTransformInfoData__sinit 0
-- jglobal GeneratorTransformInfoData__sv_NAME 0
function GeneratorTransformInfoData__sget_NAME()
  jv = GeneratorTransformInfoData__clinit()
  return GeneratorTransformInfoData__sv_NAME
  return 0
end function
function GeneratorTransformInfoData__sset_NAME(atom v)
  jv = GeneratorTransformInfoData__clinit()
  GeneratorTransformInfoData__sv_NAME = v
  return v
  return 0
end function
function GeneratorTransformInfoData__clinit()
  if (GeneratorTransformInfoData__sinit != 0) then return 0 end if
  GeneratorTransformInfoData__sinit = 1
  jv = Object__clinit()
  GeneratorTransformInfoData__sv_NAME = jr_str(jls_3a4f0c74b10555f4)
  return 0
  return 0
end function
function GeneratorTransformInfoData__initFields(atom this)
  return 0
  return 0
end function
function GeneratorTransformInfoData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GeneratorTransformInfoData__initFields(this)
  return 0
  return 0
end function
function GeneratorTransformInfoData__new_0()
  atom this = 0
  jv = GeneratorTransformInfoData__clinit()
  this = jnew(jcid_GeneratorTransformInfoData, jsize_GeneratorTransformInfoData)
  jv = GeneratorTransformInfoData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_3a4f0c74b10555f4 71,69,78,69,82,65,84,79,82,95,84,82,65,78,83,70,79,82,77,95,73,78,70,79,95,78,65,77,69

