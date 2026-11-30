-- jpackage org.allbinary.string
-- jclass CommonLabels extends Object
-- jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
-- jglobal CommonLabels__sinit 0
-- jglobal CommonLabels__sv_instance 0
function CommonLabels__sget_instance()
  jv = CommonLabels__clinit()
  return CommonLabels__sv_instance
  return 0
end function
function CommonLabels__sset_instance(atom v)
  jv = CommonLabels__clinit()
  CommonLabels__sv_instance = v
  return v
  return 0
end function
function CommonLabels__clinit()
  if (CommonLabels__sinit != 0) then return 0 end if
  CommonLabels__sinit = 1
  jv = Object__clinit()
  CommonLabels__sv_instance = CommonLabels__new_0()
  return 0
  return 0
end function
function CommonLabels__initFields(atom this)
  jv = CommonLabels__uset_WIDTH_LABEL(this, jr_str(jls_58e1190aeb300568))
  if (jexc != 0) then return 0 end if
  jv = CommonLabels__uset_HEIGHT_LABEL(this, jr_str(jls_74dc5c8d0c7cb8a4))
  if (jexc != 0) then return 0 end if
  jv = CommonLabels__uset_END_LABEL(this, jr_str(jls_aa3129515d500b83))
  if (jexc != 0) then return 0 end if
  jv = CommonLabels__uset_TOTAL_LABEL(this, jr_str(jls_1fd3281c981e4608))
  if (jexc != 0) then return 0 end if
  jv = CommonLabels__uset_INDEX_LABEL(this, jr_str(jls_74725ef73e4e2973))
  if (jexc != 0) then return 0 end if
  jv = CommonLabels__uset_START_LABEL(this, jr_str(jls_7d7609af9d4dae60))
  if (jexc != 0) then return 0 end if
  jv = CommonLabels__uset_COMMAND_LABEL(this, jr_str(jls_963d56efb4916c8d))
  if (jexc != 0) then return 0 end if
  jv = CommonLabels__uset_NAME_LABEL(this, jr_str(jls_ade219425cdcce27))
  if (jexc != 0) then return 0 end if
  jv = CommonLabels__uset_START(this, CommonLabels__uget_START_LABEL(this))
  if (jexc != 0) then return 0 end if
  jv = CommonLabels__uset_ELAPSED(this, jr_str(jls_a53e8db7f8af1a55))
  if (jexc != 0) then return 0 end if
  jv = CommonLabels__uset_CURRENT(this, jr_str(jls_1b4d09b8e7b8e6ac))
  if (jexc != 0) then return 0 end if
  jv = CommonLabels__uset_NEXT(this, jr_str(jls_10ac3d04253ef7e1))
  if (jexc != 0) then return 0 end if
  jv = CommonLabels__uset_ITEM_LABEL(this, jr_str(jls_ba8366f65d639b71))
  if (jexc != 0) then return 0 end if
  jv = CommonLabels__uset_RESULT_(this, jr_str(jls_f53886489882fc61))
  if (jexc != 0) then return 0 end if
  jv = CommonLabels__uset_COLON_SEP(this, jr_str(jls_e265492707dd0595))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommonLabels__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CommonLabels__initFields(this)
  return 0
end function
function CommonLabels__new_0()
  atom this = 0
  jv = CommonLabels__clinit()
  this = jnew(jcid_CommonLabels, jsize_CommonLabels)
  jv = CommonLabels__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CommonLabels__s_getInstance_0()
  jv = CommonLabels__clinit()
  return CommonLabels__sget_instance()
  return 0
  return 0
end function
-- jstr jls_10ac3d04253ef7e1 78,101,120,116
-- jstr jls_1b4d09b8e7b8e6ac 32,67,117,114,114,101,110,116,58,32
-- jstr jls_1fd3281c981e4608 84,111,116,97,108,58,32
-- jstr jls_58e1190aeb300568 32,87,105,100,116,104,58,32
-- jstr jls_74725ef73e4e2973 105,110,100,101,120,58,32
-- jstr jls_74dc5c8d0c7cb8a4 32,72,101,105,103,104,116,58,32
-- jstr jls_7d7609af9d4dae60 83,116,97,114,116,58,32
-- jstr jls_963d56efb4916c8d 67,111,109,109,97,110,100,58,32
-- jstr jls_a53e8db7f8af1a55 32,69,108,97,112,115,101,100,58,32
-- jstr jls_aa3129515d500b83 69,110,100,58,32
-- jstr jls_ade219425cdcce27 78,97,109,101,58,32
-- jstr jls_ba8366f65d639b71 73,116,101,109,58,32
-- jstr jls_e265492707dd0595 58,32
-- jstr jls_f53886489882fc61 82,101,115,117,108,116,58,32

