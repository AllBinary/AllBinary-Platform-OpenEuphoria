-- jpackage org.allbinary.layer
-- jclass AllBinaryLayerCircularPool extends BaseCircularPool
-- jglobal AllBinaryLayerCircularPool__sinit 0
function AllBinaryLayerCircularPool__clinit()
  if (AllBinaryLayerCircularPool__sinit != 0) then return 0 end if
  AllBinaryLayerCircularPool__sinit = 1
  jv = BaseCircularPool__clinit()
  return 0
  return 0
end function
function AllBinaryLayerCircularPool__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryLayerCircularPool__init_0(atom this)
  jv = BaseCircularPool__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryLayerCircularPool__initFields(this)
  return 0
  return 0
end function
function AllBinaryLayerCircularPool__new_0()
  atom this = 0
  jv = AllBinaryLayerCircularPool__clinit()
  this = jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool)
  jv = AllBinaryLayerCircularPool__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI(atom this, atom p_allbinaryLayerFactoryInterface, atom p_total)
  atom l_allbinaryLayerFactoryInterface = 0, l_total = 0, l_localIndex = 0, jfirst_N66933 = 0
  l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
  l_total = p_total
  jv = AllBinaryLayerCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_total))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_total))
  if (jexc != 0) then return 0 end if
  l_localIndex = 0
  jfirst_N66933 = 1
  while 1 do
    if (not jfirst_N66933) then
      l_localIndex = ji((l_localIndex + 1))
    end if
    jfirst_N66933 = 0
    if (not ((l_localIndex < l_total) != 0)) then exit end if
    jv = jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(this), l_localIndex, jm_getInstance_0(l_allbinaryLayerFactoryInterface))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

