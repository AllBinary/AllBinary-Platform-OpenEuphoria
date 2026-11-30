-- jpackage org.allbinary.animation.caption
-- jclass CaptionResources extends Object
-- jglobal CaptionResources__sinit 0
-- jglobal CaptionResources__sv_RESOURCE 0
function CaptionResources__sget_RESOURCE()
  jv = CaptionResources__clinit()
  return CaptionResources__sv_RESOURCE
  return 0
end function
function CaptionResources__sset_RESOURCE(atom v)
  jv = CaptionResources__clinit()
  CaptionResources__sv_RESOURCE = v
  return v
  return 0
end function
function CaptionResources__clinit()
  if (CaptionResources__sinit != 0) then return 0 end if
  CaptionResources__sinit = 1
  jv = Object__clinit()
  CaptionResources__sv_RESOURCE = jr_str(jls_2508eea324133a93)
  return 0
  return 0
end function
function CaptionResources__initFields(atom this)
  return 0
  return 0
end function
function CaptionResources__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CaptionResources__initFields(this)
  return 0
end function
function CaptionResources__new_0()
  atom this = 0
  jv = CaptionResources__clinit()
  this = jnew(jcid_CaptionResources, jsize_CaptionResources)
  jv = CaptionResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_2508eea324133a93 47,99,104,97,114,97,99,116,101,114,95,109,101,115,115,97,103,101,95,98,117,98,98,108,101,100,95,98,111,120,46,112,110,103

