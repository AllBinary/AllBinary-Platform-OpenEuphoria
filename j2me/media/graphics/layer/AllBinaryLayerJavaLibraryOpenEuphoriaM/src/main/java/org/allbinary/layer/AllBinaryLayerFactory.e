-- jpackage org.allbinary.layer
-- jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jfield AllBinaryLayerFactory rectangle
-- jglobal AllBinaryLayerFactory__sinit 0
function AllBinaryLayerFactory__clinit()
  if (AllBinaryLayerFactory__sinit != 0) then return 0 end if
  AllBinaryLayerFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AllBinaryLayerFactory__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryLayerFactory__init_1(atom this, atom p_rectangle)
  atom l_rectangle = 0
  l_rectangle = p_rectangle
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryLayerFactory__initFields(this)
  jv = AllBinaryLayerFactory__uset_rectangle(this, l_rectangle)
  return 0
  return 0
end function
function AllBinaryLayerFactory__new_1(atom p_rectangle)
  atom this = 0
  jv = AllBinaryLayerFactory__clinit()
  this = jnew(jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory)
  jv = AllBinaryLayerFactory__init_1(this, p_rectangle)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryLayerFactory__m_getInstance_0(atom this)
  return AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AllBinaryLayerFactory__uget_rectangle(this), ViewPosition__s_getInstanceD_0())
  return 0
  return 0
end function

