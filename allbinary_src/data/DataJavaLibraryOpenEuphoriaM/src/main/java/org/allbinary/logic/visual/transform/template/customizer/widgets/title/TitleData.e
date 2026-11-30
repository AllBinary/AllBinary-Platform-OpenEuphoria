-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
-- jclass TitleData extends Object
-- jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
-- jglobal TitleData__sinit 0
-- jglobal TitleData__sv_instance 0
function TitleData__sget_instance()
  jv = TitleData__clinit()
  return TitleData__sv_instance
  return 0
end function
function TitleData__sset_instance(atom v)
  jv = TitleData__clinit()
  TitleData__sv_instance = v
  return v
  return 0
end function
function TitleData__clinit()
  if (TitleData__sinit != 0) then return 0 end if
  TitleData__sinit = 1
  jv = Object__clinit()
  TitleData__sv_instance = TitleData__new_0()
  return 0
  return 0
end function
function TitleData__initFields(atom this)
  jv = TitleData__uset_NAME(this, jr_str(jls_fbb800e1b728e95f))
  if (jexc != 0) then return 0 end if
  jv = TitleData__uset_TEXT(this, jr_str(jls_08f7fd4d6c0985f3))
  if (jexc != 0) then return 0 end if
  jv = TitleData__uset_VIEWNAMEKEY(this, jr_str(jls_b78a322350389672))
  if (jexc != 0) then return 0 end if
  jv = TitleData__uset_MAXLEN(this, 255)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TitleData__s_getInstance_0()
  jv = TitleData__clinit()
  return TitleData__sget_instance()
  return 0
  return 0
end function
function TitleData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TitleData__initFields(this)
  return 0
  return 0
end function
function TitleData__new_0()
  atom this = 0
  jv = TitleData__clinit()
  this = jnew(jcid_TitleData, jsize_TitleData)
  jv = TitleData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_08f7fd4d6c0985f3 84,73,84,76,69,95,84,69,88,84
-- jstr jls_b78a322350389672 84,105,116,108,101
-- jstr jls_fbb800e1b728e95f 84,73,84,76,69,95,78,65,77,69

