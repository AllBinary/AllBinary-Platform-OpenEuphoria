-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsMappingPaintable extends Paintable
-- jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
-- jglobal TouchButtonsMappingPaintable__sinit 0
function TouchButtonsMappingPaintable__clinit()
  if (TouchButtonsMappingPaintable__sinit != 0) then return 0 end if
  TouchButtonsMappingPaintable__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function TouchButtonsMappingPaintable__initFields(atom this)
  jv = TouchButtonsMappingPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TouchButtonsMappingPaintable__uset_paintableTable(this, jr_newArray2(0, 0))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this, TouchButtonLocationHelper__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonsMappingPaintable__init_1(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TouchButtonsMappingPaintable__initFields(this)
  jv = TouchButtonsMappingPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor))
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonsMappingPaintable__new_1(atom p_basicColor)
  atom this = 0
  jv = TouchButtonsMappingPaintable__clinit()
  this = jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable)
  jv = TouchButtonsMappingPaintable__init_1(this, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchButtonsMappingPaintable__m_init_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    jv = TouchButtonsMappingPaintable__uset_paintableTable(this, jm_createPaintableTable_0(this))
    if (jexc != 0) then exit end if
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
    jv = jm_put_4__hSOSU(TouchButtonsMappingPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_4b8e2cb570459553), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonsMappingPaintable__m_createPaintableTable_0(atom this)
  atom l_totalColumns = 0, l_totalRows = 0, l_paintableTable = 0, l_cellPositionFactory = 0, l_commonButtons = 0, l_index = 0, jfirst_N70404 = 0, l_rowIndex = 0, jfirst_N70412 = 0
  l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
  if (jexc != 0) then return 0 end if
  l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
  if (jexc != 0) then return 0 end if
  l_paintableTable = jr_newArray2(l_totalColumns, l_totalRows)
  if (jexc != 0) then return 0 end if
  l_cellPositionFactory = CellPositionFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonButtons = CommonButtons__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_index = ji((l_totalColumns - 1))
  jfirst_N70404 = 1
  while 1 do
    if (not jfirst_N70404) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N70404 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_rowIndex = ji((l_totalRows - 1))
    jfirst_N70412 = 1
    while 1 do
      if (not jfirst_N70412) then
        l_rowIndex = ji((l_rowIndex - 1))
      end if
      jfirst_N70412 = 0
      if (not ((l_rowIndex >= 0) != 0)) then exit end if
      jv = jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex, TouchButton__s_createButton_6__hUUUUII(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jm_getInstanceColRow_2__hII(l_cellPositionFactory, l_index, l_rowIndex), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this)), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_paintableTable
  return 0
  return 0
end function
function TouchButtonsMappingPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_totalColumns = 0, l_totalRows = 0, l_index = 0, jfirst_N70909 = 0, l_rowIndex = 0, jfirst_N70917 = 0
  l_graphics = p_graphics
  l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
  if (jexc != 0) then return 0 end if
  l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
  if (jexc != 0) then return 0 end if
  l_index = ji((l_totalColumns - 1))
  jfirst_N70909 = 1
  while 1 do
    if (not jfirst_N70909) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N70909 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_rowIndex = ji((l_totalRows - 1))
    jfirst_N70917 = 1
    while 1 do
      if (not jfirst_N70917) then
        l_rowIndex = ji((l_rowIndex - 1))
      end if
      jfirst_N70917 = 0
      if (not ((l_rowIndex >= 0) != 0)) then exit end if
      jv = jm_paint_1__hO__xGraphics(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex), l_graphics)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_4b8e2cb570459553 117,112,100,97,116,101,82,101,99,116,97,110,103,108,101

