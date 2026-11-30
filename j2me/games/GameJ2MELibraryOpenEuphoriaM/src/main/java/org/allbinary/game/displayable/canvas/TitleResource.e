-- jpackage org.allbinary.game.displayable.canvas
-- jclass TitleResource extends Object
-- jglobal TitleResource__sinit 0
-- jglobal TitleResource__sv_RESOURCE_TITLE 0
function TitleResource__sget_RESOURCE_TITLE()
  jv = TitleResource__clinit()
  return TitleResource__sv_RESOURCE_TITLE
  return 0
end function
function TitleResource__sset_RESOURCE_TITLE(atom v)
  jv = TitleResource__clinit()
  TitleResource__sv_RESOURCE_TITLE = v
  return v
  return 0
end function
function TitleResource__clinit()
  if (TitleResource__sinit != 0) then return 0 end if
  TitleResource__sinit = 1
  jv = Object__clinit()
  TitleResource__sv_RESOURCE_TITLE = jr_str(jls_437c5d733b3354d7)
  return 0
  return 0
end function
function TitleResource__initFields(atom this)
  return 0
  return 0
end function
function TitleResource__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TitleResource__initFields(this)
  return 0
end function
function TitleResource__new_0()
  atom this = 0
  jv = TitleResource__clinit()
  this = jnew(jcid_TitleResource, jsize_TitleResource)
  jv = TitleResource__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_437c5d733b3354d7 47,116,105,116,108,101,95,115,112,114,105,116,101,95,49,48,48,95,98,121,95,49,48,48,46,112,110,103

