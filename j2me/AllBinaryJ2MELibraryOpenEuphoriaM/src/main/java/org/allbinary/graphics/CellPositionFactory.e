-- jpackage org.allbinary.graphics
-- jclass CellPositionFactory extends Object
-- jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
-- jglobal CellPositionFactory__sinit 0
-- jglobal CellPositionFactory__sv_SINGLETON 0
function CellPositionFactory__sget_SINGLETON()
  jv = CellPositionFactory__clinit()
  return CellPositionFactory__sv_SINGLETON
  return 0
end function
function CellPositionFactory__sset_SINGLETON(atom v)
  jv = CellPositionFactory__clinit()
  CellPositionFactory__sv_SINGLETON = v
  return v
  return 0
end function
function CellPositionFactory__clinit()
  if (CellPositionFactory__sinit != 0) then return 0 end if
  CellPositionFactory__sinit = 1
  jv = Object__clinit()
  CellPositionFactory__sv_SINGLETON = CellPositionFactory__new_0()
  return 0
  return 0
end function
function CellPositionFactory__initFields(atom this)
  jv = CellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CellPositionFactory__uset_NONE(this, CellPosition__new_4((-1), (-1), (-1), (-1)))
  if (jexc != 0) then return 0 end if
  jv = CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(0, 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CellPositionFactory__s_getInstance_0()
  jv = CellPositionFactory__clinit()
  return CellPositionFactory__sget_SINGLETON()
  return 0
  return 0
end function
function CellPositionFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CellPositionFactory__initFields(this)
  return 0
  return 0
end function
function CellPositionFactory__new_0()
  atom this = 0
  jv = CellPositionFactory__clinit()
  this = jnew(jcid_CellPositionFactory, jsize_CellPositionFactory)
  jv = CellPositionFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CellPositionFactory__m_init_2__pII(atom this, atom p_columns, atom p_rows)
  atom l_columns = 0, l_rows = 0, l_commonStrings = 0, l_stringBuffer = 0, l_column = 0, jfirst_N68153 = 0, l_row = 0, jfirst_N68161 = 0
  l_columns = p_columns
  l_rows = p_rows
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7446a503e69c7bfe))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_columns)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f15faeeaf2da39f0))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_rows)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(CellPositionFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(l_columns, l_rows))
  if (jexc != 0) then return 0 end if
  jv = CellPositionFactory__uset_columns(this, l_columns)
  jv = CellPositionFactory__uset_rows(this, l_rows)
  l_column = 0
  jfirst_N68153 = 1
  while 1 do
    if (not jfirst_N68153) then
      l_column = ji((l_column + 1))
    end if
    jfirst_N68153 = 0
    if (not ((l_column < l_columns) != 0)) then exit end if
    l_row = 0
    jfirst_N68161 = 1
    while 1 do
      if (not jfirst_N68161) then
        l_row = ji((l_row + 1))
      end if
      jfirst_N68161 = 0
      if (not ((l_row < l_rows) != 0)) then exit end if
      jv = jm_createInstance_2__hII(this, l_column, l_row)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CellPositionFactory__m_getInstanceColRow_2__pII(atom this, atom p_i_column, atom p_i_row)
  atom l_i_column = 0, l_i_row = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_i_column = p_i_column
  l_i_row = p_i_row
  while 1 do
    return jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(CellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_879bdc1b9b3f473f)), jm_getColumns_0(this)), jr_str(jls_f15faeeaf2da39f0)), jm_getRows_0(this)), jr_str(jls_bcffd5942a562d28)), l_i_column), jr_str(jls_62e5a3434989faa9)), l_i_row)), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    return CellPositionFactory__uget_NONE(this)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CellPositionFactory__m_createInstance_2__pII(atom this, atom p_i_column, atom p_i_row)
  atom l_i_column = 0, l_i_row = 0, l_cellPositionCanBeNull = 0
  l_i_column = p_i_column
  l_i_row = p_i_row
  l_cellPositionCanBeNull = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row)
  if (jexc != 0) then return 0 end if
  if ((l_cellPositionCanBeNull = 0) != 0) then
    l_cellPositionCanBeNull = CellPosition__new_4(l_i_column, l_i_row, CellPositionFactory__uget_columns(this), CellPositionFactory__uget_rows(this))
    if (jexc != 0) then return 0 end if
    jv = jr_aset(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row, l_cellPositionCanBeNull)
    if (jexc != 0) then return 0 end if
  end if
  return l_cellPositionCanBeNull
  return 0
  return 0
end function
function CellPositionFactory__m_getColumns_0(atom this)
  return CellPositionFactory__uget_columns(this)
  return 0
  return 0
end function
function CellPositionFactory__m_getRows_0(atom this)
  return CellPositionFactory__uget_rows(this)
  return 0
  return 0
end function
-- jstr jls_62e5a3434989faa9 32,114,111,119,58,32
-- jstr jls_7446a503e69c7bfe 73,110,105,116,58,32,99,111,108,117,109,110,115,58,32
-- jstr jls_879bdc1b9b3f473f 99,111,108,117,109,110,115,58,32
-- jstr jls_bcffd5942a562d28 32,99,111,108,58,32
-- jstr jls_f15faeeaf2da39f0 32,114,111,119,115,58,32

