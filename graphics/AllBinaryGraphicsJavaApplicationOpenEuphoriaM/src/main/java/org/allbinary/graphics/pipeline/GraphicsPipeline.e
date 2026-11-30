-- jpackage org.allbinary.graphics.pipeline
-- jclass GraphicsPipeline extends BasicGraphicsPipeline
-- jglobal GraphicsPipeline__sinit 0
function GraphicsPipeline__clinit()
  if (GraphicsPipeline__sinit != 0) then return 0 end if
  GraphicsPipeline__sinit = 1
  jv = BasicGraphicsPipeline__clinit()
  return 0
  return 0
end function
function GraphicsPipeline__initFields(atom this)
  return 0
  return 0
end function
function GraphicsPipeline__init_1(atom this, atom p_points)
  atom l_points = 0
  l_points = p_points
  jv = BasicGraphicsPipeline__init_1(this, l_points)
  if (jexc != 0) then return 0 end if
  jv = GraphicsPipeline__initFields(this)
  return 0
  return 0
end function
function GraphicsPipeline__new_1(atom p_points)
  atom this = 0
  jv = GraphicsPipeline__clinit()
  this = jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline)
  jv = GraphicsPipeline__init_1(this, p_points)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GraphicsPipeline__m_rotateTheta_1__pD(atom this, atom p_aTheta)
  atom l_aTheta = 0, l_newVector = 0, l_size = 0, l_index = 0, jfirst_N67010 = 0, l_secondPoint = 0, l_secondX = 0, l_secondY = 0, l_point = 0
  l_aTheta = p_aTheta
  l_newVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N67010 = 1
  while 1 do
    if (not jfirst_N67010) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67010 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_secondPoint = jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(this), l_index)
    if (jexc != 0) then exit end if
    l_secondX = jd((jf(jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta))))) - jf(jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta)))))))
    if (jexc != 0) then exit end if
    l_secondY = jd((jf(jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta))))) + jf(jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta)))))))
    if (jexc != 0) then exit end if
    l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jr_d2i(l_secondX), jr_d2i(l_secondY))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(l_newVector, l_point)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = GraphicsPipeline__uset_pointBasicArrayList(this, l_newVector)
  return 0
  return 0
end function

