-- jpackage org.osgi.framework
-- jinterface Constants
-- jglobal Constants__sinit 0
-- jglobal Constants__sv_BUNDLE_SYMBOLICNAME 0
function Constants__sget_BUNDLE_SYMBOLICNAME()
  jv = Constants__clinit()
  return Constants__sv_BUNDLE_SYMBOLICNAME
  return 0
end function
function Constants__sset_BUNDLE_SYMBOLICNAME(atom v)
  jv = Constants__clinit()
  Constants__sv_BUNDLE_SYMBOLICNAME = v
  return v
  return 0
end function
function Constants__clinit()
  if (Constants__sinit != 0) then return 0 end if
  Constants__sinit = 1
  Constants__sv_BUNDLE_SYMBOLICNAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function

