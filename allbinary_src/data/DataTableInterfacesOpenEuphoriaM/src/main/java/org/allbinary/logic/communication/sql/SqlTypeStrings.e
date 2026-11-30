-- jpackage org.allbinary.logic.communication.sql
-- jclass SqlTypeStrings extends Object
-- jfield SqlTypeStrings CHAR_COLUMN INT_COLUMN MAX_SIZE SIXTY_SIZE NOT_NULL ONE_SIZE TWO_SIZE THREE_SIZE SIX_SIZE ELEVEN_SIZE TWELVE_SIZE ONE_KB_CHAR_COLUMN MAX_CHAR_COLUMN MAX_CHAR_COLUMN_NOT_NULL SIXTY_CHAR_COLUMN_NOT_NULL ONE_CHAR_COLUMN_NOT_NULL SIX_CHAR_COLUMN_NOT_NULL TWELVE_CHAR_COLUMN_NOT_NULL TWO_INT_NOT_NULL THREE_INT_NOT_NULL FOUR_INT_NOT_NULL MAX_INT_NOT_NULL MAX_INT_UNSIGNED MAX_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_NOT_NULL MAX_BIG_INT_UNSIGNED MAX_BIG_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL LONG_BLOB BLOB BLOB_NOT_NULL
-- jglobal SqlTypeStrings__sinit 0
-- jglobal SqlTypeStrings__sv_instance 0
function SqlTypeStrings__sget_instance()
  jv = SqlTypeStrings__clinit()
  return SqlTypeStrings__sv_instance
  return 0
end function
function SqlTypeStrings__sset_instance(atom v)
  jv = SqlTypeStrings__clinit()
  SqlTypeStrings__sv_instance = v
  return v
  return 0
end function
function SqlTypeStrings__clinit()
  if (SqlTypeStrings__sinit != 0) then return 0 end if
  SqlTypeStrings__sinit = 1
  jv = Object__clinit()
  SqlTypeStrings__sv_instance = SqlTypeStrings__new_0()
  return 0
  return 0
end function
function SqlTypeStrings__initFields(atom this)
  jv = SqlTypeStrings__uset_CHAR_COLUMN(this, jr_str(jls_dd6a4850d8ccf48d))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_INT_COLUMN(this, jr_str(jls_dd6a4850d8ccf48d))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_MAX_SIZE(this, jr_str(jls_6b9fae53ef008674))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_SIXTY_SIZE(this, jr_str(jls_5d91759dd32fec2d))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_NOT_NULL(this, jr_str(jls_4ae411aeb8327eda))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_ONE_SIZE(this, jr_str(jls_7acce3193127d4b7))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_TWO_SIZE(this, jr_str(jls_e4b00b4a65a415cf))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_THREE_SIZE(this, jr_str(jls_38560d3d403d928e))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_SIX_SIZE(this, jr_str(jls_9e19759ee26e1600))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_ELEVEN_SIZE(this, jr_str(jls_f40e63cd048c49f8))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_TWELVE_SIZE(this, jr_str(jls_f203c87e1d5a13fa))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_ONE_KB_CHAR_COLUMN(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), jr_str(jls_f7fcedd5902509a0)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_MAX_CHAR_COLUMN(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_MAX_SIZE(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_MAX_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_MAX_SIZE(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_SIXTY_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_SIXTY_SIZE(this)), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_ONE_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_ONE_SIZE(this)), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_SIX_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_SIX_SIZE(this)), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_TWELVE_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_TWELVE_SIZE(this)), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_TWO_INT_NOT_NULL(this, jr_str(jls_8000cb711fc3381e))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_THREE_INT_NOT_NULL(this, jr_str(jls_ac773b109b01b14f))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_FOUR_INT_NOT_NULL(this, jr_str(jls_7b511113335a4cbe))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_MAX_INT_NOT_NULL(this, jr_str(jls_5521fa905079e8ae))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_MAX_INT_UNSIGNED(this, jr_str(jls_0c06d8544af319d0))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_MAX_INT_UNSIGNED_NOT_NULL(this, jr_str(jls_17872bc31d296f6e))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_MAX_BIG_INT_NOT_NULL(this, jr_str(jls_d71a3e32a7a9e652))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED(this, jr_str(jls_ddbf8ccd62983bff))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_NOT_NULL(this, jr_str(jls_172fc7d428ee1629))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(this, jr_str(jls_2d5dbd927c80d27f))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_LONG_BLOB(this, jr_str(jls_bf097e7ce4b587c7))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_BLOB(this, jr_str(jls_1b0c02ac3675dddf))
  if (jexc != 0) then return 0 end if
  jv = SqlTypeStrings__uset_BLOB_NOT_NULL(this, jr_str(jls_95b51fb553c842de))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SqlTypeStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SqlTypeStrings__initFields(this)
  return 0
end function
function SqlTypeStrings__new_0()
  atom this = 0
  jv = SqlTypeStrings__clinit()
  this = jnew(jcid_SqlTypeStrings, jsize_SqlTypeStrings)
  jv = SqlTypeStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SqlTypeStrings__s_getInstance_0()
  jv = SqlTypeStrings__clinit()
  return SqlTypeStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_0c06d8544af319d0 32,73,78,84,40,49,49,41,32,85,78,83,73,71,78,69,68,44,32
-- jstr jls_172fc7d428ee1629 32,66,73,71,73,78,84,40,49,57,41,32,85,78,83,73,71,78,69,68,32,78,79,84,32,78,85,76,76,44,32
-- jstr jls_17872bc31d296f6e 32,73,78,84,40,49,49,41,32,85,78,83,73,71,78,69,68,32,78,79,84,32,78,85,76,76,44,32
-- jstr jls_1b0c02ac3675dddf 32,66,76,79,66,44,32
-- jstr jls_2d5dbd927c80d27f 32,66,73,71,73,78,84,40,49,57,41,32,85,78,83,73,71,78,69,68,32,65,85,84,79,95,73,78,67,82,69,77,69,78,84,32,78,79,84,32,78,85,76,76,44
-- jstr jls_38560d3d403d928e 40,51,41
-- jstr jls_4ae411aeb8327eda 78,79,84,32,78,85,76,76
-- jstr jls_5521fa905079e8ae 32,73,78,84,40,49,49,41,32,78,79,84,32,78,85,76,76,44,32
-- jstr jls_5d91759dd32fec2d 40,54,48,41
-- jstr jls_6b9fae53ef008674 40,50,53,53,41
-- jstr jls_7acce3193127d4b7 40,49,41
-- jstr jls_7b511113335a4cbe 32,73,78,84,40,52,41,32,78,79,84,32,78,85,76,76,44,32
-- jstr jls_8000cb711fc3381e 32,73,78,84,40,50,41,32,78,79,84,32,78,85,76,76,44,32
-- jstr jls_95b51fb553c842de 32,66,76,79,66,32,78,79,84,32,78,85,76,76,44,32
-- jstr jls_9e19759ee26e1600 40,54,41
-- jstr jls_ac773b109b01b14f 32,73,78,84,40,51,41,32,78,79,84,32,78,85,76,76,44,32
-- jstr jls_bf097e7ce4b587c7 32,76,79,78,71,66,76,79,66,44,32
-- jstr jls_d71a3e32a7a9e652 32,66,73,71,73,78,84,40,49,57,41,32,78,79,84,32,78,85,76,76,44,32
-- jstr jls_dd6a4850d8ccf48d 86,65,82,67,72,65,82
-- jstr jls_ddbf8ccd62983bff 32,66,73,71,73,78,84,40,49,57,41,32,85,78,83,73,71,78,69,68,44,32
-- jstr jls_e4b00b4a65a415cf 40,50,41
-- jstr jls_f203c87e1d5a13fa 40,49,50,41
-- jstr jls_f40e63cd048c49f8 40,49,49,41
-- jstr jls_f7fcedd5902509a0 40,49,48,50,52,41

