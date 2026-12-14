-- jpackage org.allbinary.animation
-- jclass SVGAsJSONSimpleLoader extends Object
-- jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
-- jglobal SVGAsJSONSimpleLoader__sinit 0
-- jglobal SVGAsJSONSimpleLoader__sv_instance 0
function SVGAsJSONSimpleLoader__sget_instance()
  jv = SVGAsJSONSimpleLoader__clinit()
  return SVGAsJSONSimpleLoader__sv_instance
  return 0
end function
function SVGAsJSONSimpleLoader__sset_instance(atom v)
  jv = SVGAsJSONSimpleLoader__clinit()
  SVGAsJSONSimpleLoader__sv_instance = v
  return v
  return 0
end function
function SVGAsJSONSimpleLoader__clinit()
  if (SVGAsJSONSimpleLoader__sinit != 0) then return 0 end if
  SVGAsJSONSimpleLoader__sinit = 1
  jv = Object__clinit()
  SVGAsJSONSimpleLoader__sv_instance = SVGAsJSONSimpleLoader__new_0()
  return 0
  return 0
end function
function SVGAsJSONSimpleLoader__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = SVGAsJSONSimpleLoader__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SVGAsJSONSimpleLoader__uset_shapeTypeFactory(this, ShapeTypeFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SVGAsJSONSimpleLoader__uset_KEY_SVG(this, jr_str(jls_ae8eb96df05e788a))
  if (jexc != 0) then return 0 end if
  jv = SVGAsJSONSimpleLoader__uset_KEY_X1(this, jr_str(jls_6dbf9ac2da09ee1d))
  if (jexc != 0) then return 0 end if
  jv = SVGAsJSONSimpleLoader__uset_KEY_Y1(this, jr_str(jls_29361885c98c7f19))
  if (jexc != 0) then return 0 end if
  jv = SVGAsJSONSimpleLoader__uset_KEY_X2(this, jr_str(jls_8e683187a00e5d46))
  if (jexc != 0) then return 0 end if
  jv = SVGAsJSONSimpleLoader__uset_KEY_Y2(this, jr_str(jls_0124aa72fbb44a3a))
  if (jexc != 0) then return 0 end if
  jv = SVGAsJSONSimpleLoader__uset_KEY_CX(this, jr_str(jls_0bdff8095c8bf1b3))
  if (jexc != 0) then return 0 end if
  jv = SVGAsJSONSimpleLoader__uset_KEY_CY(this, jr_str(jls_471c1f3fc1dd7bb8))
  if (jexc != 0) then return 0 end if
  jv = SVGAsJSONSimpleLoader__uset_KEY_R(this, jr_str(jls_4b43b0aee35624cd))
  if (jexc != 0) then return 0 end if
  jv = SVGAsJSONSimpleLoader__uset_KEY_X(this, jgetf_X(PositionStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = SVGAsJSONSimpleLoader__uset_KEY_Y(this, jgetf_Y(PositionStrings__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(this, jr_str(jls_16f4929bd5433ddb))
  if (jexc != 0) then return 0 end if
  jv = SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(this, jr_str(jls_f134f415c7e02e3f))
  if (jexc != 0) then return 0 end if
  jv = SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(this, jr_str(jls_1d4c9d42a336bb52))
  if (jexc != 0) then return 0 end if
  jv = SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(this, jr_str(jls_3539ae50c1740f31))
  if (jexc != 0) then return 0 end if
  jv = SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(this, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0())
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(2)
  jv = jr_afill(jt_0, 0, {1000,1000})
  jv = SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(this, 16)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SVGAsJSONSimpleLoader__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SVGAsJSONSimpleLoader__initFields(this)
  return 0
end function
function SVGAsJSONSimpleLoader__new_0()
  atom this = 0
  jv = SVGAsJSONSimpleLoader__clinit()
  this = jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader)
  jv = SVGAsJSONSimpleLoader__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SVGAsJSONSimpleLoader__s_getInstance_0()
  jv = SVGAsJSONSimpleLoader__clinit()
  return SVGAsJSONSimpleLoader__sget_instance()
  return 0
  return 0
end function
function SVGAsJSONSimpleLoader__m_load_1__pS(atom this, atom p_svgAsJson)
  atom l_svgAsJson = 0, l_root = 0, l_svgValue = 0, jt_0 = 0, l_svg = 0, l_pointVector = 0, l_objectArray = 0, l_size = 0, l_index = 0, jfirst_N71140 = 0, l_key = 0, l_value = 0, jt_1 = 0, jt_2 = 0, l_e = 0
  l_svgAsJson = p_svgAsJson
  if ((l_svgAsJson = 0) != 0) then return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this) end if
  while 1 do
    l_root = JSONObject__new_1(l_svgAsJson)
    if (jexc != 0) then exit end if
    l_svgValue = jm_opt_1__hS(l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(this))
    if (jexc != 0) then exit end if
    if ((l_svgValue = 0) != 0) then
      jt_0 = l_root
    else
      jt_0 = jm_asObject_2__hOS__xAny_String(this, l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(this))
    end if
    l_svg = jt_0
    if (jexc != 0) then exit end if
    l_pointVector = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_objectArray = jm_keysAsArray_0(l_svg)
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_objectArray)
    l_index = 0
    jfirst_N71140 = 1
    while 1 do
      if (not jfirst_N71140) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71140 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_key = jr_aget(l_objectArray, l_index)
      if (jexc != 0) then exit end if
      l_value = jm_opt_1__hS(l_svg, l_key)
      if (jexc != 0) then exit end if
      if (jm_equals_1__hS(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key) != 0) then
        jv = jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
        if (jexc != 0) then exit end if
      else
        if (jm_equals_1__hS(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this), l_key) != 0) then
          jv = jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
          if (jexc != 0) then exit end if
        else
          jt_1 = (jm_equals_1__hS(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key) != 0)
          if not jt_1 then
            jt_1 = (jm_equals_1__hS(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key) != 0)
          end if
          if (jt_1 != 0) then
            jv = jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
            if (jexc != 0) then exit end if
          end if
        end if
      end if
    end while
    if (jexc != 0) then exit end if
    return jm_toPoints_1__hO__xBasicArrayList(this, l_pointVector)
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_JSONException)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
    jv = jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(this), l_e))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SVGAsJSONSimpleLoader__m_addShapes_3__pOOO(atom this, atom p_pointVector, atom p_value, atom p_shapeType)
  atom l_pointVector = 0, l_value = 0, l_shapeType = 0, l_array = 0, l_size = 0, l_index = 0, jfirst_N72035 = 0
  l_pointVector = p_pointVector
  l_value = p_value
  l_shapeType = p_shapeType
  if (jisa(jclass(l_value), jcid_JSONArray) != 0) then
    l_array = l_value
    l_size = jm_length_0(l_array)
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N72035 = 1
    while 1 do
      if (not jfirst_N72035) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N72035 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      jv = jm_addShape_3__hOUO(this, l_pointVector, jm_opt_1__hI(l_array, l_index), l_shapeType)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  else
    jv = jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(this, l_pointVector, l_value, l_shapeType)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function SVGAsJSONSimpleLoader__m_addShape_3__pOOO(atom this, atom p_pointVector, atom p_value, atom p_shapeType)
  atom l_pointVector = 0, l_value = 0, l_shapeType = 0, l_shape = 0
  l_pointVector = p_pointVector
  l_value = p_value
  l_shapeType = p_shapeType
  l_shape = jm_asObject_2__hOS__xAny_String(this, l_value, jm_getName_0(l_shapeType))
  if (jexc != 0) then return 0 end if
  if ((l_shapeType = jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this))) != 0) then
    jv = jm_addLine_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape)
    if (jexc != 0) then return 0 end if
  else
    if ((l_shapeType = jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this))) != 0) then
      jv = jm_addCircle_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape)
      if (jexc != 0) then return 0 end if
    else
      jv = jm_addRectangle_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function SVGAsJSONSimpleLoader__m_addLine_2__pOO(atom this, atom p_pointVector, atom p_line)
  atom l_pointVector = 0, l_line = 0
  l_pointVector = p_pointVector
  l_line = p_line
  jv = jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(this)), jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(this)), jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SVGAsJSONSimpleLoader__m_addCircle_2__pOO(atom this, atom p_pointVector, atom p_circle)
  atom l_pointVector = 0, l_circle = 0, l_cx = 0, l_cy = 0, l_radius = 0, l_index = 0, jfirst_N73127 = 0, l_angle = 0, l_x = 0, l_y = 0
  l_pointVector = p_pointVector
  l_circle = p_circle
  l_cx = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(this))
  if (jexc != 0) then return 0 end if
  l_cy = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(this))
  if (jexc != 0) then return 0 end if
  l_radius = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N73127 = 1
  while 1 do
    if (not jfirst_N73127) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73127 = 0
    if (not ((l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this)) != 0)) then exit end if
    l_angle = jd(jr_ddiv(jf(jd((jf(jd((jf(Math__sget_PI()) * jf(4611686018427387904)))) * jf(jl2d(l_index))))), jf(jl2d(SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this)))))
    l_x = ji(Math__s_round_1(jd((jf(jl2d(l_cx)) + jf(jd((jf(Math__s_cos_1(l_angle)) * jf(jl2d(l_radius)))))))))
    if (jexc != 0) then exit end if
    l_y = ji(Math__s_round_1(jd((jf(jl2d(l_cy)) + jf(jd((jf(Math__s_sin_1(l_angle)) * jf(jl2d(l_radius)))))))))
    if (jexc != 0) then exit end if
    jv = jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SVGAsJSONSimpleLoader__m_addRectangle_2__pOO(atom this, atom p_pointVector, atom p_rectangle)
  atom l_pointVector = 0, l_rectangle = 0, l_x = 0, l_y = 0, l_width = 0, l_height = 0
  l_pointVector = p_pointVector
  l_rectangle = p_rectangle
  l_x = jm_readInt_3__hOSI__xJSONObject_String_int(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(this), 0)
  if (jexc != 0) then return 0 end if
  l_y = jm_readInt_3__hOSI__xJSONObject_String_int(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(this), 0)
  if (jexc != 0) then return 0 end if
  l_width = jm_readInt_2__hOS__xJSONObject_String(this, l_rectangle, jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)))
  if (jexc != 0) then return 0 end if
  l_height = jm_readInt_2__hOS__xJSONObject_String(this, l_rectangle, jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y)
  if (jexc != 0) then return 0 end if
  jv = jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, ji((l_x + l_width)), l_y)
  if (jexc != 0) then return 0 end if
  jv = jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, ji((l_x + l_width)), ji((l_y + l_height)))
  if (jexc != 0) then return 0 end if
  jv = jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, ji((l_y + l_height)))
  if (jexc != 0) then return 0 end if
  jv = jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y)
  if (jexc != 0) then return 0 end if
  jv = jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SVGAsJSONSimpleLoader__m_addPoint_3__pOII(atom this, atom p_pointVector, atom p_x, atom p_y)
  atom l_pointVector = 0, l_x = 0, l_y = 0, jt_0 = 0, jt_1 = 0
  l_pointVector = p_pointVector
  l_x = p_x
  l_y = p_y
  jt_1 = l_pointVector
  jt_0 = jr_newArray(2)
  jv = jr_aput(jt_0, 0, l_x)
  jv = jr_aput(jt_0, 1, l_y)
  jv = jm_add_1__hA__xintA(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SVGAsJSONSimpleLoader__m_addSeparator_1__pO(atom this, atom p_pointVector)
  atom l_pointVector = 0, jt_0 = 0, jt_1 = 0
  l_pointVector = p_pointVector
  jt_1 = l_pointVector
  jt_0 = jr_newArray(2)
  jv = jr_aput(jt_0, 0, jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 0))
  jv = jr_aput(jt_0, 1, jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 1))
  jv = jm_add_1__hA__xintA(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SVGAsJSONSimpleLoader__m_readInt_2__pOS(atom this, atom p_anyType, atom p_key)
  atom l_anyType = 0, l_key = 0, l_value = 0
  l_anyType = p_anyType
  l_key = p_key
  l_value = jm_get_1__hS(l_anyType, l_key)
  if (jexc != 0) then return 0 end if
  if ((l_value = 0) != 0) then
    jv = jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(this), l_key)))
    if (jexc != 0) then return 0 end if
  end if
  return jm_toInt_2__hOS__xAny_String(this, l_value, l_key)
  return 0
  return 0
end function
function SVGAsJSONSimpleLoader__m_readInt_3__pOSI(atom this, atom p_anyType, atom p_key, atom p_defaultValue)
  atom l_anyType = 0, l_key = 0, l_defaultValue = 0, l_value = 0, jt_0 = 0, l_e = 0
  l_anyType = p_anyType
  l_key = p_key
  l_defaultValue = p_defaultValue
  while 1 do
    if (jm_has_1__hS(l_anyType, l_key) != 0) then
      l_value = jm_get_1__hS(l_anyType, l_key)
      if (jexc != 0) then exit end if
      return jm_toInt_2__hOS__xAny_String(this, l_value, l_key)
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_printStackTrace_0(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return l_defaultValue
  return 0
  return 0
end function
function SVGAsJSONSimpleLoader__m_toInt_2__pOS(atom this, atom p_value, atom p_key)
  atom l_value = 0, l_key = 0
  l_value = p_value
  l_key = p_key
  if (jisa(jclass(l_value), jcid_Number) != 0) then return ji(Math__s_round_1(jm_doubleValue_0(l_value))) end if
  if (jisa(jclass(l_value), jcid_String) != 0) then return ji(Math__s_round_1(Double__s_parseDouble_1__hO__xString(l_value))) end if
  jv = jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(this), l_key)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SVGAsJSONSimpleLoader__m_asObject_2__pOS(atom this, atom p_value, atom p_name)
  atom l_value = 0, l_name = 0
  l_value = p_value
  l_name = p_name
  if (jisa(jclass(l_value), jcid_JSONObject) != 0) then return l_value end if
  jv = jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(this), l_name)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SVGAsJSONSimpleLoader__m_toPoints_1__pO(atom this, atom p_pointVector)
  atom l_pointVector = 0, l_points = 0, l_index = 0, jfirst_N75757 = 0, l_point = 0
  l_pointVector = p_pointVector
  if ((jm_size_0(l_pointVector) = 0) != 0) then return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this) end if
  l_points = jr_newArray2(jm_size_0(l_pointVector), 2)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N75757 = 1
  while 1 do
    if (not jfirst_N75757) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75757 = 0
    if (not ((l_index < jm_size_0(l_pointVector)) != 0)) then exit end if
    l_point = jm_get_1__hI(l_pointVector, l_index)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_points, l_index, l_point)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_points
  return 0
  return 0
end function
function SVGAsJSONSimpleLoader__s_main_1__pA(atom p_args)
  atom l_args = 0, l_svgAsJson = 0, l_points = 0, l_stringBuilder = 0, l_size = 0, l_index = 0, jfirst_N76316 = 0, l_size2 = 0, l_index2 = 0, jfirst_N76382 = 0
  jv = SVGAsJSONSimpleLoader__clinit()
  l_args = p_args
  l_svgAsJson = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_3cf43a2813aedc9b), jr_str(jls_fc34eddafc717a0b)), jr_str(jls_cfdec9663c68526f)), jr_str(jls_b2c4b9ace47af99f)), jr_str(jls_026a98dc5d9092a3)), jr_str(jls_96543a046db70112)), jr_str(jls_21f53a14ead3d8d1)), jr_str(jls_da3b239ad9a693ee)), jr_str(jls_8286bd7d3962b55b)), jr_str(jls_573b3a0bed59205d))
  l_points = jm_load_1__hS(SVGAsJSONSimpleLoader__s_getInstance_0(), l_svgAsJson)
  if (jexc != 0) then return 0 end if
  l_stringBuilder = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_points)
  l_index = 0
  jfirst_N76316 = 1
  while 1 do
    if (not jfirst_N76316) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N76316 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_size2 = jr_alen(jr_aget(l_points, l_index))
    if (jexc != 0) then exit end if
    l_index2 = 0
    jfirst_N76382 = 1
    while 1 do
      if (not jfirst_N76382) then
        l_index2 = ji((l_index2 + 1))
      end if
      jfirst_N76382 = 0
      if (not ((l_index2 < l_size2) != 0)) then exit end if
      jv = jm_appendint_1__hU(l_stringBuilder, ji(jr_aget(jr_aget(l_points, l_index), l_index2)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuilder, jgetf_COMMA(CommonSeps__s_getInstance_0()))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jr_println(jm_toString_0(l_stringBuilder))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0124aa72fbb44a3a 121,50
-- jstr jls_026a98dc5d9092a3 32,32,32,32,32,32,32,32,34,104,101,105,103,104,116,34,58,32,50,48,10
-- jstr jls_0bdff8095c8bf1b3 99,120
-- jstr jls_16f4929bd5433ddb 85,110,97,98,108,101,32,116,111,32,112,97,114,115,101,32,83,86,71,32,74,83,79,78
-- jstr jls_1d4c9d42a336bb52 73,110,118,97,108,105,100,32,110,117,109,98,101,114,32,102,111,114,32,107,101,121,58,32
-- jstr jls_21f53a14ead3d8d1 32,32,32,32,34,120,109,108,110,115,34,58,32,34,104,116,116,112,58,47,47,119,119,119,46,119,51,46,111,114,103,47,50,48,48,48,47,115,118,103,34,44,10
-- jstr jls_29361885c98c7f19 121,49
-- jstr jls_3539ae50c1740f31 69,120,112,101,99,116,101,100,32,111,98,106,101,99,116,32,102,111,114,58,32
-- jstr jls_3cf43a2813aedc9b 123,34,115,118,103,34,58,32,123,10
-- jstr jls_471c1f3fc1dd7bb8 99,121
-- jstr jls_4b43b0aee35624cd 114
-- jstr jls_573b3a0bed59205d 125,125,10
-- jstr jls_6dbf9ac2da09ee1d 120,49
-- jstr jls_8286bd7d3962b55b 32,32,32,32,34,104,101,105,103,104,116,34,58,32,50,48,10
-- jstr jls_8e683187a00e5d46 120,50
-- jstr jls_96543a046db70112 32,32,32,32,125,44,10
-- jstr jls_ae8eb96df05e788a 115,118,103
-- jstr jls_b2c4b9ace47af99f 32,32,32,32,32,32,32,32,34,102,105,108,108,34,58,32,34,35,48,48,56,99,48,48,34,44,10
-- jstr jls_cfdec9663c68526f 32,32,32,32,32,32,32,32,34,119,105,100,116,104,34,58,32,50,48,44,10
-- jstr jls_da3b239ad9a693ee 32,32,32,32,34,119,105,100,116,104,34,58,32,50,48,44,10
-- jstr jls_f134f415c7e02e3f 77,105,115,115,105,110,103,32,107,101,121,58,32
-- jstr jls_fc34eddafc717a0b 32,32,32,32,34,114,101,99,116,34,58,32,123,10

