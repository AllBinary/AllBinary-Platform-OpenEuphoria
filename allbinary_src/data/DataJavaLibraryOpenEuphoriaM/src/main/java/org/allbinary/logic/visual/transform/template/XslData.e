-- jpackage org.allbinary.logic.visual.transform.template
-- jclass XslData extends Object
-- jfield XslData NAME ROOT_IMPORT_URI
-- jglobal XslData__sinit 0
-- jglobal XslData__sv_instance 0
function XslData__sget_instance()
  jv = XslData__clinit()
  return XslData__sv_instance
  return 0
end function
function XslData__sset_instance(atom v)
  jv = XslData__clinit()
  XslData__sv_instance = v
  return v
  return 0
end function
function XslData__clinit()
  if (XslData__sinit != 0) then return 0 end if
  XslData__sinit = 1
  jv = Object__clinit()
  XslData__sv_instance = XslData__new_0()
  return 0
  return 0
end function
function XslData__initFields(atom this)
  jv = XslData__uset_NAME(this, jr_str(jls_00026182c94c0b11))
  if (jexc != 0) then return 0 end if
  jv = XslData__uset_ROOT_IMPORT_URI(this, jr_str(jls_3b83ef44aac39941))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XslData__s_getInstance_0()
  jv = XslData__clinit()
  return XslData__sget_instance()
  return 0
  return 0
end function
function XslData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = XslData__initFields(this)
  return 0
  return 0
end function
function XslData__new_0()
  atom this = 0
  jv = XslData__clinit()
  this = jnew(jcid_XslData, jsize_XslData)
  jv = XslData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_00026182c94c0b11 88,83,76,95,78,65,77,69
-- jstr jls_3b83ef44aac39941 82,79,79,84,95,73,77,80,79,82,84,95,85,82,73

