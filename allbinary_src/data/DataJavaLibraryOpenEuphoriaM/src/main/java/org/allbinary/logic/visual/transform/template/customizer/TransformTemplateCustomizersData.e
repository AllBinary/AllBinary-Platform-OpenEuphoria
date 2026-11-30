-- jpackage org.allbinary.logic.visual.transform.template.customizer
-- jclass TransformTemplateCustomizersData extends Object
-- jglobal TransformTemplateCustomizersData__sinit 0
-- jglobal TransformTemplateCustomizersData__sv_NAME 0
function TransformTemplateCustomizersData__sget_NAME()
  jv = TransformTemplateCustomizersData__clinit()
  return TransformTemplateCustomizersData__sv_NAME
  return 0
end function
function TransformTemplateCustomizersData__sset_NAME(atom v)
  jv = TransformTemplateCustomizersData__clinit()
  TransformTemplateCustomizersData__sv_NAME = v
  return v
  return 0
end function
function TransformTemplateCustomizersData__clinit()
  if (TransformTemplateCustomizersData__sinit != 0) then return 0 end if
  TransformTemplateCustomizersData__sinit = 1
  jv = Object__clinit()
  TransformTemplateCustomizersData__sv_NAME = jr_str(jls_b31938397c319f53)
  return 0
  return 0
end function
function TransformTemplateCustomizersData__initFields(atom this)
  return 0
  return 0
end function
function TransformTemplateCustomizersData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformTemplateCustomizersData__initFields(this)
  return 0
  return 0
end function
function TransformTemplateCustomizersData__new_0()
  atom this = 0
  jv = TransformTemplateCustomizersData__clinit()
  this = jnew(jcid_TransformTemplateCustomizersData, jsize_TransformTemplateCustomizersData)
  jv = TransformTemplateCustomizersData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_b31938397c319f53 84,69,77,80,76,65,84,69,95,67,85,83,84,79,77,73,90,69,82,83,95,78,65,77,69

