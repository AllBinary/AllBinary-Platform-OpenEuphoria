-- jpackage org.allbinary.animation
-- jclass VectorMirrorGenerator extends Object
-- jfield VectorMirrorGenerator logUtil vectorAnimationUtil
-- jglobal VectorMirrorGenerator__sinit 0
-- jglobal VectorMirrorGenerator__sv_instance 0
function VectorMirrorGenerator__sget_instance()
  jv = VectorMirrorGenerator__clinit()
  return VectorMirrorGenerator__sv_instance
  return 0
end function
function VectorMirrorGenerator__sset_instance(atom v)
  jv = VectorMirrorGenerator__clinit()
  VectorMirrorGenerator__sv_instance = v
  return v
  return 0
end function
function VectorMirrorGenerator__clinit()
  if (VectorMirrorGenerator__sinit != 0) then return 0 end if
  VectorMirrorGenerator__sinit = 1
  jv = Object__clinit()
  VectorMirrorGenerator__sv_instance = VectorMirrorGenerator__new_0()
  return 0
  return 0
end function
function VectorMirrorGenerator__initFields(atom this)
  jv = VectorMirrorGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = VectorMirrorGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorMirrorGenerator__s_getInstance_0()
  jv = VectorMirrorGenerator__clinit()
  return VectorMirrorGenerator__sget_instance()
  return 0
  return 0
end function
function VectorMirrorGenerator__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VectorMirrorGenerator__initFields(this)
  return 0
  return 0
end function
function VectorMirrorGenerator__new_0()
  atom this = 0
  jv = VectorMirrorGenerator__clinit()
  this = jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator)
  jv = VectorMirrorGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VectorMirrorGenerator__m_getInstance_2__pAI(atom this, atom p_points, atom p_width)
  atom l_points = 0, l_width = 0, l_pointFactory = 0, l_pointBasicArrayList = 0, l_nextPoints = 0, l_size2 = 0, l_size = 0, l_pointsBasicArrayList = 0, l_frame = 0, jfirst_N68710 = 0, l_index = 0, jfirst_N68828 = 0, jfirst_N69097 = 0, l_newPoints = 0, jt_0 = 0, l_e = 0
  atom l_commonStrings = 0
  l_points = p_points
  l_width = p_width
  while 1 do
    l_pointFactory = PointFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_pointBasicArrayList = 0
    l_nextPoints = 0
    l_size2 = 0
    l_size = jr_alen(l_points)
    l_pointsBasicArrayList = BasicArrayListS__new_1(l_size)
    if (jexc != 0) then exit end if
    l_frame = 0
    jfirst_N68710 = 1
    while 1 do
      if (not jfirst_N68710) then
        l_frame = ji((l_frame + 1))
      end if
      jfirst_N68710 = 0
      if (not ((l_frame < l_size) != 0)) then exit end if
      l_nextPoints = jr_aget(l_points, l_frame)
      if (jexc != 0) then exit end if
      l_size2 = jr_alen(l_nextPoints)
      l_pointBasicArrayList = BasicArrayListS__new_1(l_size2)
      if (jexc != 0) then exit end if
      l_index = 0
      jfirst_N68828 = 1
      while 1 do
        if (not jfirst_N68828) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N68828 = 0
        if (not ((l_index < l_size2) != 0)) then exit end if
        jv = jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_nextPoints, l_index), 0), jr_aget(jr_aget(l_nextPoints, l_index), 1)))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N69097 = 1
    while 1 do
      if (not jfirst_N69097) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N69097 = 0
      if (not ((l_index < jr_alen(l_points)) != 0)) then exit end if
      jv = jm_add_1__hU(l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int(this, jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_index), l_width))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_newPoints = jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(VectorMirrorGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList)
    if (jexc != 0) then exit end if
    return l_newPoints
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
    jv = jm_put_4__hSOSU(VectorMirrorGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
    return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorMirrorGenerator__m_getInstance_2__pOI(atom this, atom p_pointBasicArrayList, atom p_width)
  atom l_pointBasicArrayList = 0, l_width = 0, l_graphicsPipe = 0
  l_pointBasicArrayList = p_pointBasicArrayList
  l_width = p_width
  l_graphicsPipe = BasicGraphicsPipeline__new_1(l_pointBasicArrayList)
  if (jexc != 0) then return 0 end if
  jv = jm_createMatrix_0(l_graphicsPipe)
  if (jexc != 0) then return 0 end if
  jv = jm_mirror_1__hI(l_graphicsPipe, l_width)
  if (jexc != 0) then return 0 end if
  return jm_getMatrix_0(l_graphicsPipe)
  return 0
  return 0
end function

