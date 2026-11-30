-- jpackage org.allbinary.media.image.comparison.motion
-- jclass ConsolidateMotionRectangles extends MotionRectangles
-- jfield ConsolidateMotionRectangles logUtil
-- jglobal ConsolidateMotionRectangles__sinit 0
-- jglobal ConsolidateMotionRectangles__sv_NAME 0
function ConsolidateMotionRectangles__sget_NAME()
  jv = ConsolidateMotionRectangles__clinit()
  return ConsolidateMotionRectangles__sv_NAME
  return 0
end function
function ConsolidateMotionRectangles__sset_NAME(atom v)
  jv = ConsolidateMotionRectangles__clinit()
  ConsolidateMotionRectangles__sv_NAME = v
  return v
  return 0
end function
function ConsolidateMotionRectangles__clinit()
  if (ConsolidateMotionRectangles__sinit != 0) then return 0 end if
  ConsolidateMotionRectangles__sinit = 1
  jv = MotionRectangles__clinit()
  ConsolidateMotionRectangles__sv_NAME = jr_str(jls_3b8c1f61a362ca69)
  return 0
  return 0
end function
function ConsolidateMotionRectangles__initFields(atom this)
  jv = ConsolidateMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ConsolidateMotionRectangles__init_1(atom this, atom p_motionRectangles)
  atom l_motionRectangles = 0, l_vector = 0, l_size = 0, l_index = 0, jfirst_N69119 = 0, l_motionRectangle = 0
  l_motionRectangles = p_motionRectangles
  jv = MotionRectangles__init_2(this, ConsolidateMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles))
  if (jexc != 0) then return 0 end if
  jv = ConsolidateMotionRectangles__initFields(this)
  l_vector = jm_getVector_0(l_motionRectangles)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_vector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69119 = 1
  while 1 do
    if (not jfirst_N69119) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69119 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_motionRectangle = jm_get_1__hI(l_vector, l_index)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(l_vector, jm_clone_0(l_motionRectangle))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_consolidateMotionRectangles_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ConsolidateMotionRectangles__new_1(atom p_motionRectangles)
  atom this = 0
  jv = ConsolidateMotionRectangles__clinit()
  this = jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles)
  jv = ConsolidateMotionRectangles__init_1(this, p_motionRectangles)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ConsolidateMotionRectangles__m_consolidateMotionRectangles_0(atom this)
  atom l_vector = 0, l_removeVector = 0, l_size = 0, l_index = 0, jfirst_N69561 = 0, l_motionRectangle = 0, l_i = 0, jfirst_N69635 = 0, l_motionRectangle2 = 0, l_rectangle = 0, l_rectangle2 = 0, l_x2 = 0, l_y2 = 0, l_rightX = 0, l_bottomY = 0, jt_0 = 0
  l_vector = jm_getVector_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(this), jr_concat(jr_str(jls_beb974e2bd11cc27), jr_strOfLong(jm_size_0(l_vector))), this, jr_str(jls_97d474d2c76587f0))
  if (jexc != 0) then return 0 end if
  l_removeVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_vector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69561 = 1
  while 1 do
    if (not jfirst_N69561) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69561 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_motionRectangle = jm_get_1__hI(l_vector, l_index)
    if (jexc != 0) then exit end if
    l_i = ji((l_index + 1))
    jfirst_N69635 = 1
    while 1 do
      if (not jfirst_N69635) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N69635 = 0
      if (not ((l_i < jm_size_0(l_vector)) != 0)) then exit end if
      l_motionRectangle2 = jm_get_1__hI(l_vector, l_i)
      if (jexc != 0) then exit end if
      l_rectangle = jm_getRectangle_0(l_motionRectangle)
      if (jexc != 0) then exit end if
      l_rectangle2 = jm_getRectangle_0(l_motionRectangle2)
      if (jexc != 0) then exit end if
      l_x2 = ji((jgetf_x(l_rectangle) + jgetf_width(l_rectangle)))
      l_y2 = ji((jgetf_y(l_rectangle) + jgetf_height(l_rectangle)))
      l_rightX = ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2)))
      l_bottomY = ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2)))
      jt_0 = ((jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2)) != 0)
      if jt_0 then
        jt_0 = ((jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2)) != 0)
      end if
      if (((((jt_0 != 0) and ((l_x2 >= l_rightX) != 0)) != 0) and ((l_y2 >= l_bottomY) != 0)) != 0) then
        jv = jm_add_1__hO(l_removeVector, l_motionRectangle2)
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_remove_1__hO(this, l_removeVector)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ConsolidateMotionRectangles__m_remove_1__pO(atom this, atom p_removeVector)
  atom l_removeVector = 0, l_vector = 0, l_size = 0, l_index = 0, jfirst_N70515 = 0
  l_removeVector = p_removeVector
  l_vector = jm_getVector_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_removeVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70515 = 1
  while 1 do
    if (not jfirst_N70515) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70515 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_remove_1__hU(l_vector, jm_get_1__hI(l_removeVector, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_3b8c1f61a362ca69 99,111,110,115,111,108,105,100,97,116,101,100,77,111,116,105,111,110,82,101,99,116,97,110,103,108,101,115,95
-- jstr jls_97d474d2c76587f0 99,111,110,115,111,108,105,100,97,116,101,77,111,116,105,111,110,82,101,99,116,97,110,103,108,101,67,111,110,115,116,114,97,105,110,116,115
-- jstr jls_beb974e2bd11cc27 83,116,97,114,116,32,45,32,83,105,122,101,32,66,101,102,111,114,101,58,32

