-- jpackage org.allbinary.animation
-- jclass VectorExplosionGenerator extends Object
-- jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
-- jglobal VectorExplosionGenerator__sinit 0
-- jglobal VectorExplosionGenerator__sv_instance 0
function VectorExplosionGenerator__sget_instance()
  jv = VectorExplosionGenerator__clinit()
  return VectorExplosionGenerator__sv_instance
  return 0
end function
function VectorExplosionGenerator__sset_instance(atom v)
  jv = VectorExplosionGenerator__clinit()
  VectorExplosionGenerator__sv_instance = v
  return v
  return 0
end function
function VectorExplosionGenerator__clinit()
  if (VectorExplosionGenerator__sinit != 0) then return 0 end if
  VectorExplosionGenerator__sinit = 1
  jv = Object__clinit()
  VectorExplosionGenerator__sv_instance = VectorExplosionGenerator__new_0()
  return 0
  return 0
end function
function VectorExplosionGenerator__initFields(atom this)
  jv = VectorExplosionGenerator__uset_RANDOM(this, VectorExplosionType__new_0())
  if (jexc != 0) then return 0 end if
  jv = VectorExplosionGenerator__uset_ROTATION(this, VectorExplosionType__new_0())
  if (jexc != 0) then return 0 end if
  jv = VectorExplosionGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = VectorExplosionGenerator__uset_randomRotationFactory(this, RandomRotationFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorExplosionGenerator__s_getInstance_0()
  jv = VectorExplosionGenerator__clinit()
  return VectorExplosionGenerator__sget_instance()
  return 0
  return 0
end function
function VectorExplosionGenerator__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VectorExplosionGenerator__initFields(this)
  return 0
  return 0
end function
function VectorExplosionGenerator__new_0()
  atom this = 0
  jv = VectorExplosionGenerator__clinit()
  this = jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator)
  jv = VectorExplosionGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VectorExplosionGenerator__m_createList_3__pOIO(atom this, atom p_list, atom p_howMuch, atom p_type)
  atom l_list = 0, l_howMuch = 0, l_type = 0, l_point = 0, l_size = 0, l_points = 0, l_index = 0, jfirst_N67412 = 0
  l_list = p_list
  l_howMuch = p_howMuch
  l_type = p_type
  l_point = 0
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_points = jr_newArray2(l_size, 2)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N67412 = 1
  while 1 do
    if (not jfirst_N67412) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67412 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_point = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    jv = jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_point))
    if (jexc != 0) then exit end if
    jv = jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_point))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_createListFromPoints_4__hOAIO(this, l_list, l_points, l_howMuch, l_type)
  return 0
  return 0
end function
function VectorExplosionGenerator__m_getInstance_3__pAIO(atom this, atom p_points, atom p_howMuch, atom p_type)
  atom l_points = 0, l_howMuch = 0, l_type = 0, l_pointsBasicArrayList = 0, l_tempBasicArrayList = 0, l_newPoints = 0
  l_points = p_points
  l_howMuch = p_howMuch
  l_type = p_type
  l_pointsBasicArrayList = jm_getInstanceStartFrame_4__hAIOZ(this, l_points, l_howMuch, l_type, 1)
  if (jexc != 0) then return 0 end if
  l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), 0)
  if (jexc != 0) then return 0 end if
  l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_tempBasicArrayList))
  if (jexc != 0) then return 0 end if
  return l_newPoints
  return 0
  return 0
end function
function VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ(atom this, atom p_points, atom p_howMuch, atom p_type, atom p_startFrame)
  atom l_points = 0, l_howMuch = 0, l_type = 0, l_startFrame = 0, l_pointsBasicArrayList = 0, l_frameIndex = 0, l_tempBasicArrayList = 0, l_pointBasicArrayList = 0, jt_0 = 0, l_e = 0
  l_points = p_points
  l_howMuch = p_howMuch
  l_type = p_type
  l_startFrame = p_startFrame
  while 1 do
    l_pointsBasicArrayList = BasicArrayListS__new_1(l_howMuch)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA(this, l_points))
    if (jexc != 0) then exit end if
    l_frameIndex = 0
    l_tempBasicArrayList = 0
    l_pointBasicArrayList = 0
    while ((l_frameIndex < l_howMuch) != 0) do
      l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_frameIndex)
      if (jexc != 0) then exit end if
      l_pointBasicArrayList = jm_createListFromPoints_4__hOAIO(this, l_tempBasicArrayList, l_points, l_howMuch, l_type)
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList)
      if (jexc != 0) then exit end if
      l_frameIndex = ji((l_frameIndex + 1))
    end while
    if (jexc != 0) then exit end if
    if (((l_startFrame != 0) = 0) != 0) then
      jv = jm_removeAt_1__hI(l_pointsBasicArrayList, 0)
      if (jexc != 0) then exit end if
    end if
    return l_pointsBasicArrayList
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorExplosionGenerator__m_createListFromPoints_4__pOAIO(atom this, atom p_tempBasicArrayList, atom p_points, atom p_howMuch, atom p_type)
  atom l_tempBasicArrayList = 0, l_points = 0, l_howMuch = 0, l_type = 0, l_index = 0, l_pointBasicArrayList = 0, l_sectionBasicArrayList = 0, l_size = 0, l_index2 = 0, jfirst_N69374 = 0
  l_tempBasicArrayList = p_tempBasicArrayList
  l_points = p_points
  l_howMuch = p_howMuch
  l_type = p_type
  l_index = 0
  l_pointBasicArrayList = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_sectionBasicArrayList = 0
  while ((l_index < jr_alen(l_points)) != 0) do
    l_sectionBasicArrayList = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    while ((jr_aget(jr_aget(l_points, l_index), 0) != 1000) != 0) do
      jv = jm_add_1__hU(l_sectionBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index))
      if (jexc != 0) then exit end if
      l_index = ji((l_index + 1))
      if ((l_index >= jr_alen(l_points)) != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_sectionBasicArrayList = RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int(l_sectionBasicArrayList, l_howMuch)
    if (jexc != 0) then exit end if
    if ((l_type = VectorExplosionGenerator__uget_ROTATION(this)) != 0) then
      l_sectionBasicArrayList = jm_getInstanceList_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_randomRotationFactory(this), l_sectionBasicArrayList, l_howMuch)
      if (jexc != 0) then exit end if
    end if
    l_size = jm_size_0(l_sectionBasicArrayList)
    if (jexc != 0) then exit end if
    l_index2 = 0
    jfirst_N69374 = 1
    while 1 do
      if (not jfirst_N69374) then
        l_index2 = ji((l_index2 + 1))
      end if
      jfirst_N69374 = 0
      if (not ((l_index2 < l_size) != 0)) then exit end if
      jv = jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_sectionBasicArrayList), l_index2))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    if ((l_index >= jr_alen(l_points)) != 0) then
      exit
    else
      if ((jr_aget(jr_aget(l_points, l_index), 0) = 1000) != 0) then
        jv = jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index))
        if (jexc != 0) then exit end if
        l_index = ji((l_index + 1))
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_pointBasicArrayList
  return 0
  return 0
end function
function VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA(atom this, atom p_points)
  atom l_points = 0, l_firstPointBasicArrayList = 0, l_pointFactory = 0, l_index = 0, jfirst_N70022 = 0
  l_points = p_points
  if ((jr_alen(l_points) = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_d2e90197a5761cd6)))
    if (jexc != 0) then return 0 end if
  end if
  l_firstPointBasicArrayList = BasicArrayListS__new_1(jr_alen(l_points))
  if (jexc != 0) then return 0 end if
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70022 = 1
  while 1 do
    if (not jfirst_N70022) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70022 = 0
    if (not ((l_index < jr_alen(l_points)) != 0)) then exit end if
    jv = jm_add_1__hU(l_firstPointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_firstPointBasicArrayList
  return 0
  return 0
end function
-- jstr jls_d2e90197a5761cd6 78,111,116,32,80,111,105,110,116,115,32,80,114,111,118,105,100,101,100

