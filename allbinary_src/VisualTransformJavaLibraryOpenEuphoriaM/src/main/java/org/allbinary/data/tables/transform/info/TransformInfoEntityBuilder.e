-- jpackage org.allbinary.data.tables.transform.info
-- jclass TransformInfoEntityBuilder extends Object
-- jglobal TransformInfoEntityBuilder__sinit 0
function TransformInfoEntityBuilder__clinit()
  if (TransformInfoEntityBuilder__sinit != 0) then return 0 end if
  TransformInfoEntityBuilder__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TransformInfoEntityBuilder__initFields(atom this)
  return 0
  return 0
end function
function TransformInfoEntityBuilder__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TransformInfoEntityBuilder__initFields(this)
  return 0
end function
function TransformInfoEntityBuilder__new_0()
  atom this = 0
  jv = TransformInfoEntityBuilder__clinit()
  this = jnew(jcid_TransformInfoEntityBuilder, jsize_TransformInfoEntityBuilder)
  jv = TransformInfoEntityBuilder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoEntityBuilder__s_getInstance_0()
  jv = TransformInfoEntityBuilder__clinit()
  return TransformInfoEntityFactory__s_getInstance_3__hUUU(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfoHttpStoreFactory__s_getInstance_0())
  return 0
  return 0
end function

