-- jpackage org.allbinary.logic.visual.transform.info
-- jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
-- jglobal CustomTransformInfo__sinit 0
function CustomTransformInfo__clinit()
  if (CustomTransformInfo__sinit != 0) then return 0 end if
  CustomTransformInfo__sinit = 1
  jv = TransformInfo__clinit()
  return 0
  return 0
end function
function CustomTransformInfo__initFields(atom this)
  return 0
  return 0
end function
function CustomTransformInfo__init_8(atom this, atom p_outputTypeName, atom p_inputOutputTypeName, atom p_inputOutputTypeFile, atom p_name, atom p_objectFileName, atom p_objectConfigFileName, atom p_templateFileName, atom p_dataFileName)
  atom l_outputTypeName = 0, l_inputOutputTypeName = 0, l_inputOutputTypeFile = 0, l_name = 0, l_objectFileName = 0, l_objectConfigFileName = 0, l_templateFileName = 0, l_dataFileName = 0
  l_outputTypeName = p_outputTypeName
  l_inputOutputTypeName = p_inputOutputTypeName
  l_inputOutputTypeFile = p_inputOutputTypeFile
  l_name = p_name
  l_objectFileName = p_objectFileName
  l_objectConfigFileName = p_objectConfigFileName
  l_templateFileName = p_templateFileName
  l_dataFileName = p_dataFileName
  jv = TransformInfo__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomTransformInfo__initFields(this)
  return 0
  return 0
end function
function CustomTransformInfo__new_8(atom p_outputTypeName, atom p_inputOutputTypeName, atom p_inputOutputTypeFile, atom p_name, atom p_objectFileName, atom p_objectConfigFileName, atom p_templateFileName, atom p_dataFileName)
  atom this = 0
  jv = CustomTransformInfo__clinit()
  this = jnew(jcid_CustomTransformInfo, jsize_CustomTransformInfo)
  jv = CustomTransformInfo__init_8(this, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

