-- jpackage org.allbinary.game.layer.hud.basic
-- jclass PositionWidget extends BasicHud
-- jfield PositionWidget position positionString
-- jglobal PositionWidget__sinit 0
function PositionWidget__clinit()
  if (PositionWidget__sinit != 0) then return 0 end if
  PositionWidget__sinit = 1
  jv = BasicHud__clinit()
  return 0
  return 0
end function
function PositionWidget__initFields(atom this)
  jv = PositionWidget__uset_positionString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PositionWidget__init_4(atom this, atom p_position, atom p_location, atom p_direction, atom p_basicColor)
  atom l_position = 0, l_location = 0, l_direction = 0, l_basicColor = 0
  l_position = p_position
  l_location = p_location
  l_direction = p_direction
  l_basicColor = p_basicColor
  jv = BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = PositionWidget__initFields(this)
  jv = PositionWidget__uset_updateMaxHeight(this, 10)
  jv = PositionWidget__uset_updateMaxWidth(this, 40)
  return 0
  return 0
end function
function PositionWidget__new_4(atom p_position, atom p_location, atom p_direction, atom p_basicColor)
  atom this = 0
  jv = PositionWidget__clinit()
  this = jnew(jcid_PositionWidget, jsize_PositionWidget)
  jv = PositionWidget__init_4(this, p_position, p_location, p_direction, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PositionWidget__m_get_0(atom this)
  return PositionWidget__uget_position(this)
  return 0
  return 0
end function
function PositionWidget__m_set_1__pI(atom this, atom p_position)
  atom l_position = 0
  l_position = p_position
  jv = PositionWidget__uset_position(this, l_position)
  jv = PositionWidget__uset_positionString(this, PositionWidget__s_toString_1__hI(jm_get_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PositionWidget__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = BasicHud__m_paintString_2__hOS__xGraphics_String(this, l_graphics, PositionWidget__uget_positionString(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PositionWidget__s_toString_1__pI(atom p_position)
  atom l_position = 0, l_stringBuffer = 0
  jv = PositionWidget__clinit()
  l_position = p_position
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_strOfLong(l_position))
  if (jexc != 0) then return 0 end if
  if ((l_position = 1) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_627fcdb6cc9a5e16))
    if (jexc != 0) then return 0 end if
  else
    if ((l_position = 2) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a69913f66f2cfd4b))
      if (jexc != 0) then return 0 end if
    else
      if ((l_position = 3) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_eeec033a2c4d56d7))
        if (jexc != 0) then return 0 end if
      else
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1fdc0f893412ce55))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_1fdc0f893412ce55 116,104
-- jstr jls_627fcdb6cc9a5e16 115,116
-- jstr jls_a69913f66f2cfd4b 110,100
-- jstr jls_eeec033a2c4d56d7 114,100

