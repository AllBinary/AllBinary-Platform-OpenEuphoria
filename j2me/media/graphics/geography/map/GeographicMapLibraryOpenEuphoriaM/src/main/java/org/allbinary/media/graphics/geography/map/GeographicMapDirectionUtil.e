-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapDirectionUtil extends Object
-- jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
-- jglobal GeographicMapDirectionUtil__sinit 0
-- jglobal GeographicMapDirectionUtil__sv_instance 0
function GeographicMapDirectionUtil__sget_instance()
  jv = GeographicMapDirectionUtil__clinit()
  return GeographicMapDirectionUtil__sv_instance
  return 0
end function
function GeographicMapDirectionUtil__sset_instance(atom v)
  jv = GeographicMapDirectionUtil__clinit()
  GeographicMapDirectionUtil__sv_instance = v
  return v
  return 0
end function
function GeographicMapDirectionUtil__clinit()
  if (GeographicMapDirectionUtil__sinit != 0) then return 0 end if
  GeographicMapDirectionUtil__sinit = 1
  jv = Object__clinit()
  GeographicMapDirectionUtil__sv_instance = GeographicMapDirectionUtil__new_0()
  return 0
  return 0
end function
function GeographicMapDirectionUtil__initFields(atom this)
  jv = GeographicMapDirectionUtil__uset_MESSAGE(this, jr_str(jls_2d230d59ac52af87))
  if (jexc != 0) then return 0 end if
  jv = GeographicMapDirectionUtil__uset_ERROR(this, jr_str(jls_f97d2eb0a6698789))
  if (jexc != 0) then return 0 end if
  jv = GeographicMapDirectionUtil__uset_EQUAL(this, jr_str(jls_00a00d4ea91014b6))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapDirectionUtil__s_getInstance_0()
  jv = GeographicMapDirectionUtil__clinit()
  return GeographicMapDirectionUtil__sget_instance()
  return 0
  return 0
end function
function GeographicMapDirectionUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GeographicMapDirectionUtil__initFields(this)
  return 0
  return 0
end function
function GeographicMapDirectionUtil__new_0()
  atom this = 0
  jv = GeographicMapDirectionUtil__clinit()
  this = jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil)
  jv = GeographicMapDirectionUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO(atom this, atom p_fromGeographicMapCellPosition, atom p_toGeographicMapCellPosition)
  atom l_fromGeographicMapCellPosition = 0, l_toGeographicMapCellPosition = 0, l_fromColumn = 0, l_fromRow = 0, l_goColumn = 0, l_goRow = 0, l_directionFactory = 0
  l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
  l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
  l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((ji((l_fromColumn - 1)) = l_goColumn) != 0) then
    return jgetf_LEFT(l_directionFactory)
  else
    if ((ji((l_fromColumn + 1)) = l_goColumn) != 0) then
      return jgetf_RIGHT(l_directionFactory)
    else
      if ((ji((l_fromRow - 1)) = l_goRow) != 0) then
        return jgetf_UP(l_directionFactory)
      else
        if ((ji((l_fromRow + 1)) = l_goRow) != 0) then
          return jgetf_DOWN(l_directionFactory)
        else
          if ((l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) != 0) then
            return jgetf_NO_DIRECTION(l_directionFactory)
          else
            if ((((l_fromRow = l_goRow) != 0) and ((l_fromColumn = l_goColumn) != 0)) != 0) then
              jv = jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)))
              if (jexc != 0) then return 0 end if
            end if
          end if
        end if
      end if
    end if
  end if
  return jgetf_NOT_BORDERED_WITH(l_directionFactory)
  return 0
  return 0
end function
function GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO(atom this, atom p_fromGeographicMapCellPosition, atom p_toGeographicMapCellPosition)
  atom l_fromGeographicMapCellPosition = 0, l_toGeographicMapCellPosition = 0, l_fromColumn = 0, l_fromRow = 0, l_goColumn = 0, l_goRow = 0, l_directionFactory = 0
  l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
  l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
  l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_fromRow = l_goRow) != 0) then
    if ((ji((l_fromColumn - 1)) = l_goColumn) != 0) then
      return jgetf_LEFT(l_directionFactory)
    else
      if ((ji((l_fromColumn + 1)) = l_goColumn) != 0) then return jgetf_RIGHT(l_directionFactory) end if
    end if
  else
    if ((ji((l_fromRow - 1)) = l_goRow) != 0) then
      if ((l_fromColumn = l_goColumn) != 0) then return jgetf_UP(l_directionFactory) end if
      if ((ji((l_fromColumn - 1)) = l_goColumn) != 0) then
        return jgetf_UP_LEFT(l_directionFactory)
      else
        if ((ji((l_fromColumn + 1)) = l_goColumn) != 0) then return jgetf_UP_RIGHT(l_directionFactory) end if
      end if
    else
      if ((ji((l_fromRow + 1)) = l_goRow) != 0) then
        if ((l_fromColumn = l_goColumn) != 0) then return jgetf_DOWN(l_directionFactory) end if
        if ((ji((l_fromColumn - 1)) = l_goColumn) != 0) then
          return jgetf_DOWN_LEFT(l_directionFactory)
        else
          if ((ji((l_fromColumn + 1)) = l_goColumn) != 0) then return jgetf_DOWN_RIGHT(l_directionFactory) end if
        end if
      else
        if ((l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) != 0) then
          return jgetf_NO_DIRECTION(l_directionFactory)
        else
          if ((((l_fromRow = l_goRow) != 0) and ((l_fromColumn = l_goColumn) != 0)) != 0) then
            jv = jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)))
            if (jexc != 0) then return 0 end if
          end if
        end if
      end if
    end if
  end if
  return jgetf_NOT_BORDERED_WITH(l_directionFactory)
  return 0
  return 0
end function
function GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO(atom this, atom p_fromGeographicMapCellPosition, atom p_toGeographicMapCellPosition)
  atom l_fromGeographicMapCellPosition = 0, l_toGeographicMapCellPosition = 0, l_fromColumn = 0, l_fromRow = 0, l_goColumn = 0, l_goRow = 0, l_directionFactory = 0, l_stringMaker = 0, l_string = 0
  l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
  l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
  l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_fromColumn > l_goColumn) != 0) then
    return jgetf_LEFT(l_directionFactory)
  else
    if ((l_fromColumn < l_goColumn) != 0) then
      return jgetf_RIGHT(l_directionFactory)
    else
      if ((l_fromRow > l_goRow) != 0) then
        return jgetf_UP(l_directionFactory)
      else
        if ((l_fromRow < l_goRow) != 0) then return jgetf_DOWN(l_directionFactory) end if
      end if
    end if
  end if
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_string = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition)), jr_str(jls_00a00d4ea91014b6)), CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition)))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
  if (jexc != 0) then return 0 end if
  jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(jls_f97d2eb0a6698789)), l_string))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO(atom this, atom p_fromGeographicMapCellPosition, atom p_toGeographicMapCellPosition)
  atom l_fromGeographicMapCellPosition = 0, l_toGeographicMapCellPosition = 0, l_fromColumn = 0, l_fromRow = 0, l_goColumn = 0, l_goRow = 0, l_directionFactory = 0, l_stringBuffer = 0
  l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
  l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
  l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
  if (jexc != 0) then return 0 end if
  l_directionFactory = DirectionFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) != 0) then
    return jgetf_NO_DIRECTION(l_directionFactory)
  else
    if ((l_fromRow = l_goRow) != 0) then
      if ((l_fromColumn > l_goColumn) != 0) then
        return jgetf_LEFT(l_directionFactory)
      else
        if ((l_fromColumn < l_goColumn) != 0) then return jgetf_RIGHT(l_directionFactory) end if
      end if
    else
      if ((l_fromRow > l_goRow) != 0) then
        if ((l_fromColumn > l_goColumn) != 0) then
          return jgetf_UP_LEFT(l_directionFactory)
        else
          if ((l_fromColumn < l_goColumn) != 0) then
            return jgetf_UP_RIGHT(l_directionFactory)
          else
            if ((l_fromColumn = l_goColumn) != 0) then return jgetf_UP(l_directionFactory) end if
          end if
        end if
      else
        if ((l_fromRow < l_goRow) != 0) then
          if ((l_fromColumn > l_goColumn) != 0) then
            return jgetf_DOWN_LEFT(l_directionFactory)
          else
            if ((l_fromColumn < l_goColumn) != 0) then
              return jgetf_DOWN_RIGHT(l_directionFactory)
            else
              if ((l_fromColumn = l_goColumn) != 0) then return jgetf_DOWN(l_directionFactory) end if
            end if
          end if
        end if
      end if
    end if
  end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition))
  if (jexc != 0) then return 0 end if
  jv = jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_00a00d4ea91014b6 32,61,61,32
-- jstr jls_2d230d59ac52af87 67,101,108,108,32,80,111,115,105,116,105,111,110,32,115,104,111,117,108,100,32,104,97,118,101,32,98,101,101,110,32,99,97,99,104,101,100,33,33,33
-- jstr jls_f97d2eb0a6698789 69,114,114,111,114,58,32

