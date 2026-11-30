-- jpackage tags
-- jclass CustomTagSupport extends TagSupport
-- jfield CustomTagSupport commonStrings tagStrings
-- jglobal CustomTagSupport__sinit 0
function CustomTagSupport__clinit()
  if (CustomTagSupport__sinit != 0) then return 0 end if
  CustomTagSupport__sinit = 1
  jv = TagSupport__clinit()
  return 0
  return 0
end function
function CustomTagSupport__initFields(atom this)
  jv = CustomTagSupport__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CustomTagSupport__uset_tagStrings(this, TagStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTagSupport__init_0(atom this)
  jv = TagSupport__init_0(this)
  if (jexc != 0) then return 0 end if
  return CustomTagSupport__initFields(this)
  return 0
end function
function CustomTagSupport__new_0()
  atom this = 0
  jv = CustomTagSupport__clinit()
  this = jnew(jcid_CustomTagSupport, jsize_CustomTagSupport)
  jv = CustomTagSupport__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

