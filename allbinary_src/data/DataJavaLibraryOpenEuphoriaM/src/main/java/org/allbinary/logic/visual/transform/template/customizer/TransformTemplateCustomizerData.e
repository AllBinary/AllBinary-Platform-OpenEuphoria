-- jpackage org.allbinary.logic.visual.transform.template.customizer
-- jclass TransformTemplateCustomizerData extends Object
-- jglobal TransformTemplateCustomizerData__sinit 0
-- jglobal TransformTemplateCustomizerData__sv_NAME 0
function TransformTemplateCustomizerData__sget_NAME()
  jv = TransformTemplateCustomizerData__clinit()
  return TransformTemplateCustomizerData__sv_NAME
  return 0
end function
function TransformTemplateCustomizerData__sset_NAME(atom v)
  jv = TransformTemplateCustomizerData__clinit()
  TransformTemplateCustomizerData__sv_NAME = v
  return v
  return 0
end function
function TransformTemplateCustomizerData__clinit()
  if (TransformTemplateCustomizerData__sinit != 0) then return 0 end if
  TransformTemplateCustomizerData__sinit = 1
  jv = Object__clinit()
  TransformTemplateCustomizerData__sv_NAME = jr_str(jls_dfcf4da01c395aef)
  return 0
  return 0
end function
function TransformTemplateCustomizerData__initFields(atom this)
  return 0
  return 0
end function
function TransformTemplateCustomizerData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformTemplateCustomizerData__initFields(this)
  return 0
  return 0
end function
function TransformTemplateCustomizerData__new_0()
  atom this = 0
  jv = TransformTemplateCustomizerData__clinit()
  this = jnew(jcid_TransformTemplateCustomizerData, jsize_TransformTemplateCustomizerData)
  jv = TransformTemplateCustomizerData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_dfcf4da01c395aef 84,69,77,80,76,65,84,69,95,67,85,83,84,79,77,73,90,69,82,95,78,65,77,69

