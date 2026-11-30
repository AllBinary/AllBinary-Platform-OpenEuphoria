-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlPostForm extends HtmlForm
-- jglobal HtmlPostForm__sinit 0
function HtmlPostForm__clinit()
  if (HtmlPostForm__sinit != 0) then return 0 end if
  HtmlPostForm__sinit = 1
  jv = HtmlForm__clinit()
  return 0
  return 0
end function
function HtmlPostForm__initFields(atom this)
  return 0
  return 0
end function
function HtmlPostForm__init_1(atom this, atom p_action)
  atom l_action = 0
  l_action = p_action
  jv = HtmlForm__init_1(this, l_action)
  if (jexc != 0) then return 0 end if
  jv = HtmlPostForm__initFields(this)
  jv = HtmlPostForm__u_setPost_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlPostForm__new_1(atom p_action)
  atom this = 0
  jv = HtmlPostForm__clinit()
  this = jnew(jcid_HtmlPostForm, jsize_HtmlPostForm)
  jv = HtmlPostForm__init_1(this, p_action)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

