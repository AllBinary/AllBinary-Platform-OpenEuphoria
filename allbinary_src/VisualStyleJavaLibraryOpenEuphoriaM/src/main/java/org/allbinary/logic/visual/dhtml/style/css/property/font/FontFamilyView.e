-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
-- jclass FontFamilyView extends CssPropertyView
-- jglobal FontFamilyView__sinit 0
function FontFamilyView__clinit()
  if (FontFamilyView__sinit != 0) then return 0 end if
  FontFamilyView__sinit = 1
  jv = CssPropertyView__clinit()
  return 0
  return 0
end function
function FontFamilyView__initFields(atom this)
  return 0
  return 0
end function
function FontFamilyView__init_0(atom this)
  jv = CssPropertyView__init_1(this, CssProperty__new_1(jgetf_VALUE(FontFamilyData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = FontFamilyView__initFields(this)
  return 0
  return 0
end function
function FontFamilyView__new_0()
  atom this = 0
  jv = FontFamilyView__clinit()
  this = jnew(jcid_FontFamilyView, jsize_FontFamilyView)
  jv = FontFamilyView__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FontFamilyView__init_1(atom this, atom p_node)
  atom l_node = 0
  l_node = p_node
  jv = CssPropertyView__init_1(this, CssProperty__new_1(l_node))
  if (jexc != 0) then return 0 end if
  jv = FontFamilyView__initFields(this)
  return 0
  return 0
end function
function FontFamilyView__new_1(atom p_node)
  atom this = 0
  jv = FontFamilyView__clinit()
  this = jnew(jcid_FontFamilyView, jsize_FontFamilyView)
  jv = FontFamilyView__init_1(this, p_node)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

