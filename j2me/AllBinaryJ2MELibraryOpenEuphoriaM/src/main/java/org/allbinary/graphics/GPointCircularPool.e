-- jpackage org.allbinary.graphics
-- jclass GPointCircularPool extends BaseCircularPool
-- jglobal GPointCircularPool__sinit 0
function GPointCircularPool__clinit()
  if (GPointCircularPool__sinit != 0) then return 0 end if
  GPointCircularPool__sinit = 1
  jv = BaseCircularPool__clinit()
  return 0
  return 0
end function
function GPointCircularPool__initFields(atom this)
  return 0
  return 0
end function
function GPointCircularPool__init_1(atom this, atom p_size)
  atom l_size = 0, l_index = 0, jfirst_N66444 = 0
  l_size = p_size
  jv = BaseCircularPool__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GPointCircularPool__initFields(this)
  jv = GPointCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_size))
  if (jexc != 0) then return 0 end if
  jv = GPointCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_size))
  if (jexc != 0) then return 0 end if
  l_index = ji((l_size - 1))
  jfirst_N66444 = 1
  while 1 do
    if (not jfirst_N66444) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N66444 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jr_aset(GPointCircularPool__uget_OBJECT_ARRAY(this), l_index, CustomGPoint__s_getInstance3_2__hII(0, 0))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GPointCircularPool__new_1(atom p_size)
  atom this = 0
  jv = GPointCircularPool__clinit()
  this = jnew(jcid_GPointCircularPool, jsize_GPointCircularPool)
  jv = GPointCircularPool__init_1(this, p_size)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

