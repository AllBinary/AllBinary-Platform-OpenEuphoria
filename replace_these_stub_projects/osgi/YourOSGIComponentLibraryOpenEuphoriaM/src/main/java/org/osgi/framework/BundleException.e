-- jpackage org.osgi.framework
-- jclass BundleException extends Exception
-- jglobal BundleException__sinit 0
function BundleException__clinit()
  if (BundleException__sinit != 0) then return 0 end if
  BundleException__sinit = 1
  jv = Exception__clinit()
  return 0
  return 0
end function
function BundleException__initFields(atom this)
  return 0
  return 0
end function
function BundleException__init_0(atom this)
  jv = Exception__init_0(this)
  if (jexc != 0) then return 0 end if
  return BundleException__initFields(this)
  return 0
end function
function BundleException__new_0()
  atom this = 0
  jv = BundleException__clinit()
  this = jnew(jcid_BundleException, jsize_BundleException)
  jv = BundleException__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

