-- jpackage org.allbinary.logic.visual.dhtml.html.table
-- jclass HtmlTableData extends Object
-- jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
-- jglobal HtmlTableData__sinit 0
-- jglobal HtmlTableData__sv_instance 0
function HtmlTableData__sget_instance()
  jv = HtmlTableData__clinit()
  return HtmlTableData__sv_instance
  return 0
end function
function HtmlTableData__sset_instance(atom v)
  jv = HtmlTableData__clinit()
  HtmlTableData__sv_instance = v
  return v
  return 0
end function
function HtmlTableData__clinit()
  if (HtmlTableData__sinit != 0) then return 0 end if
  HtmlTableData__sinit = 1
  jv = Object__clinit()
  HtmlTableData__sv_instance = HtmlTableData__new_0()
  return 0
  return 0
end function
function HtmlTableData__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = HtmlTableData__uset_LEFT(this, jgetf_LEFT(CommonStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = HtmlTableData__uset_RIGHT(this, jgetf_RIGHT(CommonStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = HtmlTableData__uset_NONE(this, jr_str(jls_334c4a4c42fdb79d))
  if (jexc != 0) then return 0 end if
  jv = HtmlTableData__uset_TOP(this, jr_str(jls_b28354b543375bfa))
  if (jexc != 0) then return 0 end if
  jv = HtmlTableData__uset_BOTTOM(this, jr_str(jls_71f262d796bed1ab))
  if (jexc != 0) then return 0 end if
  jv = HtmlTableData__uset_TOPBOT(this, jr_str(jls_0980ddbdc395ac21))
  if (jexc != 0) then return 0 end if
  jv = HtmlTableData__uset_SIDES(this, jr_str(jls_f1cf65514c705b0b))
  if (jexc != 0) then return 0 end if
  jv = HtmlTableData__uset_ALL(this, jr_str(jls_a181a603769c1f98))
  if (jexc != 0) then return 0 end if
  jv = HtmlTableData__uset_BORDERED(this, jr_str(jls_2de42fbb00305f82))
  if (jexc != 0) then return 0 end if
  jv = HtmlTableData__uset_BASIC(this, jr_str(jls_f17aaabc20bfe045))
  if (jexc != 0) then return 0 end if
  jv = HtmlTableData__uset_ROWS(this, jr_str(jls_df347a373b8f92aa))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(7)
  jv = jr_aput(jt_0, 0, HtmlTableData__uget_NONE(this))
  jv = jr_aput(jt_0, 1, HtmlTableData__uget_TOP(this))
  jv = jr_aput(jt_0, 2, HtmlTableData__uget_BOTTOM(this))
  jv = jr_aput(jt_0, 3, HtmlTableData__uget_TOPBOT(this))
  jv = jr_aput(jt_0, 4, HtmlTableData__uget_SIDES(this))
  jv = jr_aput(jt_0, 5, HtmlTableData__uget_ALL(this))
  jv = jr_aput(jt_0, 6, HtmlTableData__uget_BORDERED(this))
  jv = HtmlTableData__uset_FRAMES(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HtmlTableData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return HtmlTableData__initFields(this)
  return 0
end function
function HtmlTableData__new_0()
  atom this = 0
  jv = HtmlTableData__clinit()
  this = jnew(jcid_HtmlTableData, jsize_HtmlTableData)
  jv = HtmlTableData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HtmlTableData__s_getInstance_0()
  jv = HtmlTableData__clinit()
  return HtmlTableData__sget_instance()
  return 0
  return 0
end function
-- jstr jls_0980ddbdc395ac21 116,111,112,98,111,116
-- jstr jls_2de42fbb00305f82 98,111,114,100,101,114
-- jstr jls_334c4a4c42fdb79d 110,111,110,101
-- jstr jls_71f262d796bed1ab 98,111,116,116,111,109
-- jstr jls_a181a603769c1f98 97,108,108
-- jstr jls_b28354b543375bfa 116,111,112
-- jstr jls_df347a373b8f92aa 114,111,119,115
-- jstr jls_f17aaabc20bfe045 98,97,115,105,99
-- jstr jls_f1cf65514c705b0b 115,105,100,101,115

