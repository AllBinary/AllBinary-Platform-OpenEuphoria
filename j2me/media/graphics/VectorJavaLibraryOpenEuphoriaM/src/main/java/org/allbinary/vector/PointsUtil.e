-- jpackage org.allbinary.vector
-- jclass PointsUtil extends Object
-- jglobal PointsUtil__sinit 0
-- jglobal PointsUtil__sv_instance 0
function PointsUtil__sget_instance()
  jv = PointsUtil__clinit()
  return PointsUtil__sv_instance
  return 0
end function
function PointsUtil__sset_instance(atom v)
  jv = PointsUtil__clinit()
  PointsUtil__sv_instance = v
  return v
  return 0
end function
function PointsUtil__clinit()
  if (PointsUtil__sinit != 0) then return 0 end if
  PointsUtil__sinit = 1
  jv = Object__clinit()
  PointsUtil__sv_instance = PointsUtil__new_0()
  return 0
  return 0
end function
function PointsUtil__initFields(atom this)
  return 0
  return 0
end function
function PointsUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PointsUtil__initFields(this)
  return 0
end function
function PointsUtil__new_0()
  atom this = 0
  jv = PointsUtil__clinit()
  this = jnew(jcid_PointsUtil, jsize_PointsUtil)
  jv = PointsUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PointsUtil__s_getInstance_0()
  jv = PointsUtil__clinit()
  return PointsUtil__sget_instance()
  return 0
  return 0
end function
function PointsUtil__m_adjustXY_3__pAII(atom this, atom p_points, atom p_x, atom p_y)
  atom l_points = 0, l_x = 0, l_y = 0, l_size = 0, l_newPoints = 0, l_index = 0, jfirst_N66026 = 0, l_size2 = 0, l_index2 = 0, jfirst_N66152 = 0
  l_points = p_points
  l_x = p_x
  l_y = p_y
  l_size = jr_alen(l_points)
  l_newPoints = jr_newArray3(l_size, 0, 0)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N66026 = 1
  while 1 do
    if (not jfirst_N66026) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66026 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_size2 = jr_alen(jr_aget(l_points, l_index))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_newPoints, l_index, jr_newArray2(l_size2, 2))
    if (jexc != 0) then exit end if
    l_index2 = 0
    jfirst_N66152 = 1
    while 1 do
      if (not jfirst_N66152) then
        l_index2 = ji((l_index2 + 1))
      end if
      jfirst_N66152 = 0
      if (not ((l_index2 < l_size2) != 0)) then exit end if
      if ((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) != 1000) != 0) then
        jv = jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) + l_x)))
        if (jexc != 0) then exit end if
        jv = jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 1) + l_y)))
        if (jexc != 0) then exit end if
      else
        jv = jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, 1000)
        if (jexc != 0) then exit end if
        jv = jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, 1000)
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_newPoints
  return 0
  return 0
end function
function PointsUtil__m_adjust_2__pAI(atom this, atom p_points, atom p_both)
  atom l_points = 0, l_both = 0
  l_points = p_points
  l_both = p_both
  return jm_adjust_3__hAII(this, l_points, l_both, l_both)
  return 0
  return 0
end function
function PointsUtil__m_adjust_3__pAII(atom this, atom p_points, atom p_x, atom p_y)
  atom l_points = 0, l_x = 0, l_y = 0, l_newPoints = 0, l_index2 = 0, jfirst_N67001 = 0
  l_points = p_points
  l_x = p_x
  l_y = p_y
  l_newPoints = jr_newArray2(jr_alen(l_points), 2)
  if (jexc != 0) then return 0 end if
  l_index2 = 0
  jfirst_N67001 = 1
  while 1 do
    if (not jfirst_N67001) then
      l_index2 = ji((l_index2 + 1))
    end if
    jfirst_N67001 = 0
    if (not ((l_index2 < jr_alen(l_points)) != 0)) then exit end if
    if ((jr_aget(jr_aget(l_points, l_index2), 0) != 1000) != 0) then
      jv = jr_aset(jr_aget(l_newPoints, l_index2), 0, ji((jr_aget(jr_aget(l_points, l_index2), 0) + l_x)))
      if (jexc != 0) then exit end if
      jv = jr_aset(jr_aget(l_newPoints, l_index2), 1, ji((jr_aget(jr_aget(l_points, l_index2), 1) + l_y)))
      if (jexc != 0) then exit end if
    else
      jv = jr_aset(jr_aget(l_newPoints, l_index2), 0, 1000)
      if (jexc != 0) then exit end if
      jv = jr_aset(jr_aget(l_newPoints, l_index2), 1, 1000)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_newPoints
  return 0
  return 0
end function

