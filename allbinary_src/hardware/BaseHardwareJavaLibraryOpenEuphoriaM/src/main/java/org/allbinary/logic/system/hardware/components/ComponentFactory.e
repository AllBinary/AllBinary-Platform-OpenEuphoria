-- jpackage org.allbinary.logic.system.hardware.components
-- jclass ComponentFactory extends Object
-- jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
-- jglobal ComponentFactory__sinit 0
-- jglobal ComponentFactory__sv_instance 0
function ComponentFactory__sget_instance()
  jv = ComponentFactory__clinit()
  return ComponentFactory__sv_instance
  return 0
end function
function ComponentFactory__sset_instance(atom v)
  jv = ComponentFactory__clinit()
  ComponentFactory__sv_instance = v
  return v
  return 0
end function
function ComponentFactory__clinit()
  if (ComponentFactory__sinit != 0) then return 0 end if
  ComponentFactory__sinit = 1
  jv = Object__clinit()
  ComponentFactory__sv_instance = ComponentFactory__new_0()
  return 0
  return 0
end function
function ComponentFactory__initFields(atom this)
  jv = ComponentFactory__uset_VGA(this, Component__new_1(jr_str(jls_db4371197d1f58c7)))
  if (jexc != 0) then return 0 end if
  jv = ComponentFactory__uset_IDE(this, Component__new_1(jr_str(jls_581d6381f3f35e4f)))
  if (jexc != 0) then return 0 end if
  jv = ComponentFactory__uset_SCSI(this, Component__new_1(jr_str(jls_87e05c1a936fe8f0)))
  if (jexc != 0) then return 0 end if
  jv = ComponentFactory__uset_BRIDGE(this, Component__new_1(jr_str(jls_98ac6b4b086b5a2f)))
  if (jexc != 0) then return 0 end if
  jv = ComponentFactory__uset_ETHERNET(this, Component__new_1(jr_str(jls_be2ae05fb04ddcf6)))
  if (jexc != 0) then return 0 end if
  jv = ComponentFactory__uset_USB(this, Component__new_1(jr_str(jls_7aca5ec618f73173)))
  if (jexc != 0) then return 0 end if
  jv = ComponentFactory__uset_MULTIMEDIA(this, Component__new_1(jr_str(jls_2f56b4f336dc97ed)))
  if (jexc != 0) then return 0 end if
  jv = ComponentFactory__uset_PCI(this, Component__new_1(jr_str(jls_c89b74e7544d782d)))
  if (jexc != 0) then return 0 end if
  jv = ComponentFactory__uset_RAID(this, Component__new_1(jr_str(jls_cf91513c6fc63ceb)))
  if (jexc != 0) then return 0 end if
  jv = ComponentFactory__uset_SMBUS(this, Component__new_1(jr_str(jls_505595e47960e859)))
  if (jexc != 0) then return 0 end if
  jv = ComponentFactory__uset_PIC(this, Component__new_1(jr_str(jls_cd85be631dff7b97)))
  if (jexc != 0) then return 0 end if
  jv = ComponentFactory__uset_Class(this, Component__new_1(jr_str(jls_9bd81329febf6efe)))
  if (jexc != 0) then return 0 end if
  jv = ComponentFactory__uset_UNKNOWN(this, Component__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ComponentFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ComponentFactory__initFields(this)
  return 0
end function
function ComponentFactory__new_0()
  atom this = 0
  jv = ComponentFactory__clinit()
  this = jnew(jcid_ComponentFactory, jsize_ComponentFactory)
  jv = ComponentFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ComponentFactory__s_getInstance_0()
  jv = ComponentFactory__clinit()
  return ComponentFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_2f56b4f336dc97ed 77,117,108,116,105,109,101,100,105,97
-- jstr jls_505595e47960e859 83,77,66,117,115
-- jstr jls_581d6381f3f35e4f 73,68,69
-- jstr jls_7aca5ec618f73173 85,83,66
-- jstr jls_87e05c1a936fe8f0 83,67,83,73
-- jstr jls_98ac6b4b086b5a2f 98,114,105,100,103,101
-- jstr jls_9bd81329febf6efe 67,108,97,115,115
-- jstr jls_be2ae05fb04ddcf6 69,116,104,101,114,110,101,116
-- jstr jls_c89b74e7544d782d 80,67,73
-- jstr jls_cd85be631dff7b97 80,73,67
-- jstr jls_cf91513c6fc63ceb 82,65,73,68
-- jstr jls_db4371197d1f58c7 86,71,65

