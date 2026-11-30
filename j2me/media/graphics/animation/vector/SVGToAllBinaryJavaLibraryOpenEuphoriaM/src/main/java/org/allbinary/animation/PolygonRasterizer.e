-- jpackage org.allbinary.animation
-- jclass PolygonRasterizer extends Object
-- jglobal PolygonRasterizer__sinit 0
-- jglobal PolygonRasterizer__sv_instance 0
function PolygonRasterizer__sget_instance()
  jv = PolygonRasterizer__clinit()
  return PolygonRasterizer__sv_instance
  return 0
end function
function PolygonRasterizer__sset_instance(atom v)
  jv = PolygonRasterizer__clinit()
  PolygonRasterizer__sv_instance = v
  return v
  return 0
end function
function PolygonRasterizer__clinit()
  if (PolygonRasterizer__sinit != 0) then return 0 end if
  PolygonRasterizer__sinit = 1
  jv = Object__clinit()
  PolygonRasterizer__sv_instance = PolygonRasterizer__new_0()
  return 0
  return 0
end function
function PolygonRasterizer__initFields(atom this)
  return 0
  return 0
end function
function PolygonRasterizer__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PolygonRasterizer__initFields(this)
  return 0
end function
function PolygonRasterizer__new_0()
  atom this = 0
  jv = PolygonRasterizer__clinit()
  this = jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer)
  jv = PolygonRasterizer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PolygonRasterizer__s_getInstance_0()
  jv = PolygonRasterizer__clinit()
  return PolygonRasterizer__sget_instance()
  return 0
  return 0
end function
function PolygonRasterizer__m_getPixelBuffer_6__pSAAAII(atom this, atom p_svgPath, atom p_pathX, atom p_pathY, atom p_pixelBuffer, atom p_width, atom p_height)
  atom l_svgPath = 0, l_pathX = 0, l_pathY = 0, l_pixelBuffer = 0, l_width = 0, l_height = 0, l_pointCount = 0, l_i = 0, jfirst_N66171 = 0
  l_svgPath = p_svgPath
  l_pathX = p_pathX
  l_pathY = p_pathY
  l_pixelBuffer = p_pixelBuffer
  l_width = p_width
  l_height = p_height
  l_pointCount = PathParser__s_parsePath_4__hSAAI(l_svgPath, l_pathX, l_pathY, jr_alen(l_pathX))
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N66171 = 1
  while 1 do
    if (not jfirst_N66171) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N66171 = 0
    if (not ((l_i < jr_alen(l_pixelBuffer)) != 0)) then exit end if
    jv = jr_aset(l_pixelBuffer, l_i, (-1))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_fillPolygon_7__hAAIAIII(PolygonRasterizer__s_getInstance_0(), l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, (-65281))
  if (jexc != 0) then return 0 end if
  return l_pixelBuffer
  return 0
  return 0
end function
function PolygonRasterizer__m_fillPolygon_7__pAAIAIII(atom this, atom p_polyX, atom p_polyY, atom p_numPoints, atom p_buffer, atom p_width, atom p_height, atom p_colorRGB)
  atom l_polyX = 0, l_polyY = 0, l_numPoints = 0, l_buffer = 0, l_width = 0, l_height = 0, l_colorRGB = 0, l_fixedPoint = 0, l_x = 0, l_y = 0, l_minY = 0, l_maxY = 0, l_i = 0, jfirst_N66781 = 0, l_scanlineX = 0, l_scanY = 0
  atom jfirst_N67299 = 0, l_intersectCount = 0, jfirst_N67334 = 0, l_next = 0, l_x1 = 0, l_y1 = 0, l_x2 = 0, l_y2 = 0, l_interX = 0, jt_0 = 0, jt_1 = 0, jfirst_N67936 = 0, l_j = 0, jfirst_N67944 = 0, l_temp = 0, jfirst_N68295 = 0
  atom l_startX = 0, l_endX = 0, l_rowOffset = 0, l_pixelX = 0, jfirst_N68580 = 0
  l_polyX = p_polyX
  l_polyY = p_polyY
  l_numPoints = p_numPoints
  l_buffer = p_buffer
  l_width = p_width
  l_height = p_height
  l_colorRGB = p_colorRGB
  if ((l_numPoints < 3) != 0) then return 0 end if
  l_fixedPoint = FixedPoint__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_x = jr_newArray(l_numPoints)
  if (jexc != 0) then return 0 end if
  l_y = jr_newArray(l_numPoints)
  if (jexc != 0) then return 0 end if
  l_minY = l_height
  l_maxY = 0
  l_i = 0
  jfirst_N66781 = 1
  while 1 do
    if (not jfirst_N66781) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N66781 = 0
    if (not ((l_i < l_numPoints) != 0)) then exit end if
    jv = jr_aset(l_x, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyX, l_i)))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_y, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyY, l_i)))
    if (jexc != 0) then exit end if
    if ((jr_aget(l_y, l_i) < l_minY) != 0) then
      l_minY = jr_aget(l_y, l_i)
      if (jexc != 0) then exit end if
    end if
    if ((jr_aget(l_y, l_i) > l_maxY) != 0) then
      l_maxY = jr_aget(l_y, l_i)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  if ((l_minY < 0) != 0) then
    l_minY = 0
  end if
  if ((l_maxY >= l_height) != 0) then
    l_maxY = ji((l_height - 1))
  end if
  l_scanlineX = jr_newArray(l_numPoints)
  if (jexc != 0) then return 0 end if
  l_scanY = l_minY
  jfirst_N67299 = 1
  while 1 do
    if (not jfirst_N67299) then
      l_scanY = ji((l_scanY + 1))
    end if
    jfirst_N67299 = 0
    if (not ((l_scanY <= l_maxY) != 0)) then exit end if
    l_intersectCount = 0
    l_i = 0
    jfirst_N67334 = 1
    while 1 do
      if (not jfirst_N67334) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N67334 = 0
      if (not ((l_i < l_numPoints) != 0)) then exit end if
      l_next = jirem(ji((l_i + 1)), l_numPoints)
      l_x1 = jr_aget(l_x, l_i)
      l_y1 = jr_aget(l_y, l_i)
      if (jexc != 0) then exit end if
      l_x2 = jr_aget(l_x, l_next)
      l_y2 = jr_aget(l_y, l_next)
      if (jexc != 0) then exit end if
      if ((((((l_y1 < l_scanY) != 0) and ((l_y2 >= l_scanY) != 0)) != 0) or ((((l_y2 < l_scanY) != 0) and ((l_y1 >= l_scanY) != 0)) != 0)) != 0) then
        if ((l_y2 != l_y1) != 0) then
          l_interX = ji((l_x1 + jidiv(ji((ji((l_scanY - l_y1)) * ji((l_x2 - l_x1)))), ji((l_y2 - l_y1)))))
          jt_1 = l_scanlineX
          jt_0 = l_intersectCount
          l_intersectCount = ji(l_intersectCount + 1)
          jv = jr_aset(jt_1, jt_0, l_interX)
          if (jexc != 0) then exit end if
        end if
      end if
    end while
    if (jexc != 0) then exit end if
    l_i = 0
    jfirst_N67936 = 1
    while 1 do
      if (not jfirst_N67936) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N67936 = 0
      if (not ((l_i < ji((l_intersectCount - 1))) != 0)) then exit end if
      l_j = ji((l_i + 1))
      jfirst_N67944 = 1
      while 1 do
        if (not jfirst_N67944) then
          l_j = ji((l_j + 1))
        end if
        jfirst_N67944 = 0
        if (not ((l_j < l_intersectCount) != 0)) then exit end if
        if ((jr_aget(l_scanlineX, l_i) > jr_aget(l_scanlineX, l_j)) != 0) then
          l_temp = jr_aget(l_scanlineX, l_i)
          if (jexc != 0) then exit end if
          jv = jr_aset(l_scanlineX, l_i, jr_aget(l_scanlineX, l_j))
          if (jexc != 0) then exit end if
          jv = jr_aset(l_scanlineX, l_j, l_temp)
          if (jexc != 0) then exit end if
        end if
      end while
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_i = 0
    jfirst_N68295 = 1
    while 1 do
      if (not jfirst_N68295) then
        l_i = ji((l_i + 2))
      end if
      jfirst_N68295 = 0
      if (not ((l_i < l_intersectCount) != 0)) then exit end if
      if ((ji((l_i + 1)) >= l_intersectCount) != 0) then exit end if
      l_startX = jr_aget(l_scanlineX, l_i)
      if (jexc != 0) then exit end if
      l_endX = jr_aget(l_scanlineX, ji((l_i + 1)))
      if (jexc != 0) then exit end if
      if ((l_startX < 0) != 0) then
        l_startX = 0
      end if
      if ((l_endX >= l_width) != 0) then
        l_endX = ji((l_width - 1))
      end if
      l_rowOffset = ji((l_scanY * l_width))
      l_pixelX = l_startX
      jfirst_N68580 = 1
      while 1 do
        if (not jfirst_N68580) then
          l_pixelX = ji((l_pixelX + 1))
        end if
        jfirst_N68580 = 0
        if (not ((l_pixelX <= l_endX) != 0)) then exit end if
        jv = jr_aset(l_buffer, ji((l_rowOffset + l_pixelX)), l_colorRGB)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PolygonRasterizer__m_main_1__pA(atom this, atom p_args)
  atom l_args = 0, l_width = 0, l_height = 0, l_pathX = 0, l_pathY = 0, l_pixelBuffer = 0, l_svgPath = 0
  l_args = p_args
  l_width = 100
  l_height = 100
  l_pathX = jr_newArray(200)
  if (jexc != 0) then return 0 end if
  l_pathY = jr_newArray(200)
  if (jexc != 0) then return 0 end if
  l_pixelBuffer = jr_newArray(ji((l_width * l_height)))
  if (jexc != 0) then return 0 end if
  l_svgPath = jr_str(jls_5f27d491244b4897)
  jv = jm_getPixelBuffer_6__hSAAAII(PolygonRasterizer__s_getInstance_0(), l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5f27d491244b4897 77,32,51,50,46,49,51,57,56,49,50,44,56,49,46,53,53,52,53,55,53,32,49,52,46,52,53,48,49,50,56,44,55,52,46,50,57,52,51,55,50,32,86,32,53,48,46,48,48,48,48,51,52,32,50,53,46,55,48,53,54,57,55,32,108,32,49,55,46,55,51,50,51,49,44,45,55,46,50,54,56,51,50,57,32,67,32,52,49,46,57,51,53,50,48,57,44,49,52,46,52,51,57,55,56,56,32,52,57,46,57,53,51,49,49,50,44,49,49,46,49,54,56,56,57,56,32,53,48,44,49,49,46,49,54,56,55,50,51,32,99,32,48,46,48,52,54,56,57,44,45,49,46,55,52,101,45,52,32,56,46,48,54,52,55,57,49,44,51,46,50,55,48,50,51,56,32,49,55,46,56,49,55,53,54,50,44,55,46,50,54,55,53,56,51,32,108,32,49,55,46,55,51,50,51,49,44,55,46,50,54,55,56,57,57,32,86,32,53,48,32,55,52,46,50,57,53,55,57,53,32,108,32,45,49,55,46,55,51,50,51,49,44,55,46,50,54,55,57,32,99,32,45,57,46,55,53,50,55,55,49,44,51,46,57,57,55,51,52,52,32,45,49,55,46,55,56,57,56,53,53,44,55,46,50,54,52,49,49,54,32,45,49,55,46,56,54,48,49,56,56,44,55,46,50,53,57,52,57,50,32,45,48,46,48,55,48,51,51,44,45,48,46,48,48,52,54,32,45,56,46,48,56,56,50,51,53,44,45,51,46,50,55,53,52,57,57,32,45,49,55,46,56,49,55,53,54,50,44,45,55,46,50,54,56,54,49,50,32,122

