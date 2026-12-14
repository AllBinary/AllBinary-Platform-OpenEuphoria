-- jpackage org.allbinary.game.part
-- jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
-- jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
-- jglobal CountedLayerInterfaceFactoryPart__sinit 0
-- jglobal CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY 0
function CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
  jv = CountedLayerInterfaceFactoryPart__clinit()
  return CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY
  return 0
end function
function CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY(atom v)
  jv = CountedLayerInterfaceFactoryPart__clinit()
  CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = v
  return v
  return 0
end function
function CountedLayerInterfaceFactoryPart__clinit()
  if (CountedLayerInterfaceFactoryPart__sinit != 0) then return 0 end if
  CountedLayerInterfaceFactoryPart__sinit = 1
  jv = Object__clinit()
  CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = CountedLayerInterfaceFactoryPart__new_2(0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())
  return 0
  return 0
end function
function CountedLayerInterfaceFactoryPart__initFields(atom this)
  jv = CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = CountedLayerInterfaceFactoryPart__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
  if (jexc != 0) then return 0 end if
  jv = CountedLayerInterfaceFactoryPart__uset_totalString(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CountedLayerInterfaceFactoryPart__init_2(atom this, atom p_total, atom p_countedPickedUpLayerInterfaceFactory)
  atom l_total = 0, l_countedPickedUpLayerInterfaceFactory = 0
  l_total = p_total
  l_countedPickedUpLayerInterfaceFactory = p_countedPickedUpLayerInterfaceFactory
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CountedLayerInterfaceFactoryPart__initFields(this)
  jv = CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000))
  if (jexc != 0) then return 0 end if
  jv = jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory(this, l_total, l_countedPickedUpLayerInterfaceFactory)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CountedLayerInterfaceFactoryPart__new_2(atom p_total, atom p_countedPickedUpLayerInterfaceFactory)
  atom this = 0
  jv = CountedLayerInterfaceFactoryPart__clinit()
  this = jnew(jcid_CountedLayerInterfaceFactoryPart, jsize_CountedLayerInterfaceFactoryPart)
  jv = CountedLayerInterfaceFactoryPart__init_2(this, p_total, p_countedPickedUpLayerInterfaceFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_setXOffset_1__hI(this, ji((jm_charsWidth_3__hAII(l_font, CountedLayerInterfaceFactoryPart__uget_totalString(this), 0, jm_getCurrentTotalDigits_0(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this))) + jishr(jm_getSize_0(l_font), 1))))
  if (jexc != 0) then return 0 end if
  jv = CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CountedLayerInterfaceFactoryPart__m_init_2__pIO(atom this, atom p_total, atom p_countedPickedUpLayerInterfaceFactory)
  atom l_total = 0, l_countedPickedUpLayerInterfaceFactory = 0
  l_total = p_total
  l_countedPickedUpLayerInterfaceFactory = p_countedPickedUpLayerInterfaceFactory
  jv = jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory(this, l_countedPickedUpLayerInterfaceFactory)
  if (jexc != 0) then return 0 end if
  jv = CountedLayerInterfaceFactoryPart__uset_total(this, l_total)
  return 0
  return 0
end function
function CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII(atom this, atom p_hashtable, atom p_x, atom p_y, atom p_z)
  atom l_hashtable = 0, l_x = 0, l_y = 0, l_z = 0
  l_hashtable = p_hashtable
  l_x = p_x
  l_y = p_y
  l_z = p_z
  if ((CountedLayerInterfaceFactoryPart__uget_total(this) > 0) != 0) then
    jv = jm_setTotal_1__hI(this, ji((CountedLayerInterfaceFactoryPart__uget_total(this) - 1)))
    if (jexc != 0) then return 0 end if
    return jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getCountedPickedUpLayerInterfaceFactory_0(this), l_hashtable, l_x, l_y, l_z)
  else
    jv = jthrow(Exception__new_1(jr_str(jls_fd01e41b821a1360)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CountedLayerInterfaceFactoryPart__m_getTotal_0(atom this)
  return CountedLayerInterfaceFactoryPart__uget_total(this)
  return 0
  return 0
end function
function CountedLayerInterfaceFactoryPart__m_setTotal_1__pI(atom this, atom p_total)
  atom l_total = 0
  l_total = p_total
  jv = CountedLayerInterfaceFactoryPart__uset_total(this, l_total)
  jv = CountedLayerInterfaceFactoryPart__uset_totalString(this, jm_getCharArray_1__hI(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this), l_total))
  if (jexc != 0) then return 0 end if
  jv = CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this))
  return 0
  return 0
end function
function CountedLayerInterfaceFactoryPart__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_process_1__hO__xGraphics(CountedLayerInterfaceFactoryPart__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
function CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0(atom this)
  return CountedLayerInterfaceFactoryPart__uget_animationInterface(this)
  return 0
  return 0
end function
function CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO(atom this, atom p_animationInterface)
  atom l_animationInterface = 0
  l_animationInterface = p_animationInterface
  jv = CountedLayerInterfaceFactoryPart__uset_animationInterface(this, l_animationInterface)
  return 0
  return 0
end function
function CountedLayerInterfaceFactoryPart__m_getXOffset_0(atom this)
  return CountedLayerInterfaceFactoryPart__uget_xOffset(this)
  return 0
  return 0
end function
function CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI(atom this, atom p_totalStringWidth)
  atom l_totalStringWidth = 0
  l_totalStringWidth = p_totalStringWidth
  jv = CountedLayerInterfaceFactoryPart__uset_xOffset(this, l_totalStringWidth)
  return 0
  return 0
end function
function CountedLayerInterfaceFactoryPart__m_getTotalString_0(atom this)
  return CountedLayerInterfaceFactoryPart__uget_totalString(this)
  return 0
  return 0
end function
function CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0(atom this)
  return CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory(this)
  return 0
  return 0
end function
function CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO(atom this, atom p_countedPickedUpLayerInterfaceFactory)
  atom l_countedPickedUpLayerInterfaceFactory = 0
  l_countedPickedUpLayerInterfaceFactory = p_countedPickedUpLayerInterfaceFactory
  jv = CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this, l_countedPickedUpLayerInterfaceFactory)
  return 0
  return 0
end function
-- jstr jls_fd01e41b821a1360 78,111,32,109,111,114,101,32,108,101,102,116,46,32,67,111,117,108,100,32,117,115,101,32,97,32,108,105,115,116,101,110,101,114,32,116,111,32,97,117,116,111,109,97,116,105,99,97,108,108,121,32,114,101,109,111,118,101

