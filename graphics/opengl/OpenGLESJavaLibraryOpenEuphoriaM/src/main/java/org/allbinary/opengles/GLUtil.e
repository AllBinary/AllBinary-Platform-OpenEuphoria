-- jpackage org.allbinary.opengles
-- jclass GLUtil extends Object
-- jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
-- jglobal GLUtil__sinit 0
-- jglobal GLUtil__sv_instance 0
function GLUtil__sget_instance()
  jv = GLUtil__clinit()
  return GLUtil__sv_instance
  return 0
end function
function GLUtil__sset_instance(atom v)
  jv = GLUtil__clinit()
  GLUtil__sv_instance = v
  return v
  return 0
end function
function GLUtil__clinit()
  if (GLUtil__sinit != 0) then return 0 end if
  GLUtil__sinit = 1
  jv = Object__clinit()
  GLUtil__sv_instance = GLUtil__new_0()
  return 0
  return 0
end function
function GLUtil__initFields(atom this)
  jv = GLUtil__uset_BYTES_PER_FLOAT(this, 4)
  if (jexc != 0) then return 0 end if
  jv = GLUtil__uset_NULL_FLOAT_BUFFER(this, jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1__hI(0)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GLUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GLUtil__initFields(this)
  return 0
end function
function GLUtil__new_0()
  atom this = 0
  jv = GLUtil__clinit()
  this = jnew(jcid_GLUtil, jsize_GLUtil)
  jv = GLUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GLUtil__s_getInstance_0()
  jv = GLUtil__clinit()
  return GLUtil__sget_instance()
  return 0
  return 0
end function
function GLUtil__m_makeFloatBuffer3_3__pDDD(atom this, atom p_p_a, atom p_p_b, atom p_p_c)
  atom l_p_a = 0, l_p_b = 0, l_p_c = 0, l_b = 0, l_buffer = 0
  l_p_a = p_p_a
  l_p_b = p_p_b
  l_p_c = p_p_c
  l_b = ByteBuffer__s_allocateDirect_1__hI(ji((3 * GLUtil__uget_BYTES_PER_FLOAT(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
  if (jexc != 0) then return 0 end if
  l_buffer = jm_asFloatBuffer_0(l_b)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(l_buffer, l_p_a)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(l_buffer, l_p_b)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(l_buffer, l_p_c)
  if (jexc != 0) then return 0 end if
  jv = jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0)
  if (jexc != 0) then return 0 end if
  return l_buffer
  return 0
  return 0
end function
function GLUtil__m_makeFloatBuffer4_4__pDDDD(atom this, atom p_p_a, atom p_p_b, atom p_p_c, atom p_p_d)
  atom l_p_a = 0, l_p_b = 0, l_p_c = 0, l_p_d = 0, l_b = 0, l_buffer = 0
  l_p_a = p_p_a
  l_p_b = p_p_b
  l_p_c = p_p_c
  l_p_d = p_p_d
  l_b = ByteBuffer__s_allocateDirect_1__hI(ji((4 * GLUtil__uget_BYTES_PER_FLOAT(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
  if (jexc != 0) then return 0 end if
  l_buffer = jm_asFloatBuffer_0(l_b)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(l_buffer, l_p_a)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(l_buffer, l_p_b)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(l_buffer, l_p_c)
  if (jexc != 0) then return 0 end if
  jv = jm_put_1__hD(l_buffer, l_p_d)
  if (jexc != 0) then return 0 end if
  jv = jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0)
  if (jexc != 0) then return 0 end if
  return l_buffer
  return 0
  return 0
end function
function GLUtil__m_makeFloatBuffer_1__pO(atom this, atom p_byteBuffer)
  atom l_byteBuffer = 0, l_b = 0, l_buffer = 0, l_unsigned = 0, l_v = 0
  l_byteBuffer = p_byteBuffer
  l_b = ByteBuffer__s_allocateDirect_1__hU(ji((jm_limit_0(l_byteBuffer) * GLUtil__uget_BYTES_PER_FLOAT(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
  if (jexc != 0) then return 0 end if
  l_buffer = jm_asFloatBuffer_0(l_b)
  if (jexc != 0) then return 0 end if
  l_unsigned = 0
  l_v = 0
  while (jm_hasRemaining_0(l_byteBuffer) != 0) do
    l_unsigned = jr_and(ji(jm_get_0(l_byteBuffer)), 255)
    if (jexc != 0) then exit end if
    l_v = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_unsigned))), jf(4643176031446892544))))
    jv = jm_put_1__hD(l_buffer, l_v)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0)
  if (jexc != 0) then return 0 end if
  return l_buffer
  return 0
  return 0
end function
function GLUtil__m_position_2__pOI(atom this, atom p_buffer, atom p_newPosition)
  atom l_buffer = 0, l_newPosition = 0
  l_buffer = p_buffer
  l_newPosition = p_newPosition
  return jm_position_1__hI(l_buffer, l_newPosition)
  return 0
  return 0
end function
function GLUtil__m_rotateUVs_4__pADDD(atom this, atom p_uvs, atom p_angleDegrees, atom p_pivotU, atom p_pivotV)
  atom l_uvs = 0, l_angleDegrees = 0, l_pivotU = 0, l_pivotV = 0, l_angleRad = 0, l_cosA = 0, l_sinA = 0, l_i = 0, jfirst_N67646 = 0, l_u = 0, l_v = 0, l_du = 0, l_dv = 0, l_ru = 0, l_rv = 0
  l_uvs = p_uvs
  l_angleDegrees = p_angleDegrees
  l_pivotU = p_pivotU
  l_pivotV = p_pivotV
  l_angleRad = Math__s_toRadians_1(l_angleDegrees)
  if (jexc != 0) then return 0 end if
  l_cosA = Math__s_cos_1(l_angleRad)
  if (jexc != 0) then return 0 end if
  l_sinA = Math__s_sin_1(l_angleRad)
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N67646 = 1
  while 1 do
    if (not jfirst_N67646) then
      l_i = ji((l_i + 2))
    end if
    jfirst_N67646 = 0
    if (not ((l_i < jr_alen(l_uvs)) != 0)) then exit end if
    l_u = jr_aget(l_uvs, l_i)
    if (jexc != 0) then exit end if
    l_v = jr_aget(l_uvs, ji((l_i + 1)))
    if (jexc != 0) then exit end if
    l_du = jd2f(jd((jf(l_u) - jf(l_pivotU))))
    l_dv = jd2f(jd((jf(l_v) - jf(l_pivotV))))
    l_ru = jd2f(jd((jf(jd2f(jd((jf(jd((jf(l_du) * jf(l_cosA)))) - jf(jd((jf(l_dv) * jf(l_sinA)))))))) + jf(l_pivotU))))
    l_rv = jd2f(jd((jf(jd2f(jd((jf(jd((jf(l_du) * jf(l_sinA)))) + jf(jd((jf(l_dv) * jf(l_cosA)))))))) + jf(l_pivotV))))
    jv = jr_aset(l_uvs, l_i, l_ru)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_uvs, ji((l_i + 1)), l_rv)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

