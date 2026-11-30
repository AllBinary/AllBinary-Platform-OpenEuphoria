-- jpackage org.osgi.framework
-- jclass NullServiceReferenceFactory extends Object
-- jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
-- jglobal NullServiceReferenceFactory__sinit 0
-- jglobal NullServiceReferenceFactory__sv_instance 0
function NullServiceReferenceFactory__sget_instance()
  jv = NullServiceReferenceFactory__clinit()
  return NullServiceReferenceFactory__sv_instance
  return 0
end function
function NullServiceReferenceFactory__sset_instance(atom v)
  jv = NullServiceReferenceFactory__clinit()
  NullServiceReferenceFactory__sv_instance = v
  return v
  return 0
end function
function NullServiceReferenceFactory__clinit()
  if (NullServiceReferenceFactory__sinit != 0) then return 0 end if
  NullServiceReferenceFactory__sinit = 1
  jv = Object__clinit()
  NullServiceReferenceFactory__sv_instance = NullServiceReferenceFactory__new_0()
  return 0
  return 0
end function
function NullServiceReferenceFactory__initFields(atom this)
  jv = NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this, NullServiceReference__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullServiceReferenceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullServiceReferenceFactory__initFields(this)
  return 0
end function
function NullServiceReferenceFactory__new_0()
  atom this = 0
  jv = NullServiceReferenceFactory__clinit()
  this = jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory)
  jv = NullServiceReferenceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullServiceReferenceFactory__s_getInstance_0()
  jv = NullServiceReferenceFactory__clinit()
  return NullServiceReferenceFactory__sget_instance()
  return 0
  return 0
end function

