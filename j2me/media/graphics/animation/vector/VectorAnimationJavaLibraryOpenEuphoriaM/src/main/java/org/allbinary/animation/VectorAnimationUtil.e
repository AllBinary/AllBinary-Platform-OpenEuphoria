-- jpackage org.allbinary.animation
-- jclass VectorAnimationUtil extends Object
-- jglobal VectorAnimationUtil__sinit 0
-- jglobal VectorAnimationUtil__sv_instance 0
function VectorAnimationUtil__sget_instance()
  jv = VectorAnimationUtil__clinit()
  return VectorAnimationUtil__sv_instance
  return 0
end function
function VectorAnimationUtil__sset_instance(atom v)
  jv = VectorAnimationUtil__clinit()
  VectorAnimationUtil__sv_instance = v
  return v
  return 0
end function
function VectorAnimationUtil__clinit()
  if (VectorAnimationUtil__sinit != 0) then return 0 end if
  VectorAnimationUtil__sinit = 1
  jv = Object__clinit()
  VectorAnimationUtil__sv_instance = VectorAnimationUtil__new_0()
  return 0
  return 0
end function
function VectorAnimationUtil__initFields(atom this)
  return 0
  return 0
end function
function VectorAnimationUtil__s_getInstance_0()
  jv = VectorAnimationUtil__clinit()
  return VectorAnimationUtil__sget_instance()
  return 0
  return 0
end function
function VectorAnimationUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VectorAnimationUtil__initFields(this)
  return 0
  return 0
end function
function VectorAnimationUtil__new_0()
  atom this = 0
  jv = VectorAnimationUtil__clinit()
  this = jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil)
  jv = VectorAnimationUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI(atom this, atom p_vector, atom p_pointsPerFrame)
  atom l_vector = 0, l_pointsPerFrame = 0, l_size = 0, l_points = 0, l_nextBasicArrayList = 0, l_framePoints = 0, l_index = 0, jfirst_N66680 = 0, l_pointIndex = 0, jfirst_N66784 = 0
  l_vector = p_vector
  l_pointsPerFrame = p_pointsPerFrame
  l_size = jm_size_0(l_vector)
  if (jexc != 0) then return 0 end if
  l_points = jr_newArray3(l_size, l_pointsPerFrame, 2)
  if (jexc != 0) then return 0 end if
  l_nextBasicArrayList = 0
  l_framePoints = 0
  l_index = 0
  jfirst_N66680 = 1
  while 1 do
    if (not jfirst_N66680) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66680 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index)
    if (jexc != 0) then exit end if
    l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList)
    if (jexc != 0) then exit end if
    l_pointIndex = 0
    jfirst_N66784 = 1
    while 1 do
      if (not jfirst_N66784) then
        l_pointIndex = ji((l_pointIndex + 1))
      end if
      jfirst_N66784 = 0
      if (not ((l_pointIndex < jr_alen(l_framePoints)) != 0)) then exit end if
      jv = jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0))
      if (jexc != 0) then exit end if
      jv = jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_points
  return 0
  return 0
end function
function VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO(atom this, atom p_vector)
  atom l_vector = 0, l_size = 0, l_points = 0, l_nextBasicArrayList = 0, l_framePoints = 0, l_index = 0, jfirst_N67376 = 0, l_pointIndex = 0, jfirst_N67548 = 0
  l_vector = p_vector
  l_size = jm_size_0(l_vector)
  if (jexc != 0) then return 0 end if
  l_points = jr_newArray3(l_size, 0, 0)
  if (jexc != 0) then return 0 end if
  l_nextBasicArrayList = 0
  l_framePoints = 0
  l_index = 0
  jfirst_N67376 = 1
  while 1 do
    if (not jfirst_N67376) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67376 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index)
    if (jexc != 0) then exit end if
    l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_points, l_index, jr_newArray2(jr_alen(l_framePoints), 2))
    if (jexc != 0) then exit end if
    l_pointIndex = 0
    jfirst_N67548 = 1
    while 1 do
      if (not jfirst_N67548) then
        l_pointIndex = ji((l_pointIndex + 1))
      end if
      jfirst_N67548 = 0
      if (not ((l_pointIndex < jr_alen(l_framePoints)) != 0)) then exit end if
      jv = jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0))
      if (jexc != 0) then exit end if
      jv = jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_points
  return 0
  return 0
end function
function VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO(atom this, atom p_list)
  atom l_list = 0, l_points = 0, l_size = 0, l_index = 0, jfirst_N68045 = 0, l_nextPoint = 0
  l_list = p_list
  l_points = jr_newArray2(jm_size_0(l_list), 2)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68045 = 1
  while 1 do
    if (not jfirst_N68045) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68045 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_nextPoint = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    jv = jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_nextPoint))
    if (jexc != 0) then exit end if
    jv = jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_nextPoint))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_points
  return 0
  return 0
end function

