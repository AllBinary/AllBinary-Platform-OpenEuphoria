-- jpackage org.allbinary.game.layer
-- jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
-- jfield CollidableCompositeLayer collidableInferface
-- jglobal CollidableCompositeLayer__sinit 0
-- jglobal CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER 0
function CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER()
  jv = CollidableCompositeLayer__clinit()
  return CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER
  return 0
end function
function CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(atom v)
  jv = CollidableCompositeLayer__clinit()
  CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = v
  return v
  return 0
end function
function CollidableCompositeLayer__clinit()
  if (CollidableCompositeLayer__sinit != 0) then return 0 end if
  CollidableCompositeLayer__sinit = 1
  jv = AllBinaryGameLayer__clinit()
  CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function CollidableCompositeLayer__initFields(atom this)
  jv = CollidableCompositeLayer__uset_collidableInferface(this, jm_createBehavior_0(CollidableNeverCollideBehaviorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableCompositeLayer__s_getNullInstance_0()
  jv = CollidableCompositeLayer__clinit()
  if ((CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(CollidableCompositeLayer__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION(), CollidableNeverCollideBehaviorFactory__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  return CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER()
  return 0
  return 0
end function
function CollidableCompositeLayer__init_4(atom this, atom p_name, atom p_layerInfo, atom p_viewPosition, atom p_collidableBaseBehaviorFactory)
  atom l_name = 0, l_layerInfo = 0, l_viewPosition = 0, l_collidableBaseBehaviorFactory = 0
  l_name = p_name
  l_layerInfo = p_layerInfo
  l_viewPosition = p_viewPosition
  l_collidableBaseBehaviorFactory = p_collidableBaseBehaviorFactory
  jv = AllBinaryGameLayer__init_3(this, l_name, l_layerInfo, l_viewPosition)
  if (jexc != 0) then return 0 end if
  jv = CollidableCompositeLayer__initFields(this)
  if ((l_collidableBaseBehaviorFactory != CollidableNeverCollideBehaviorFactory__s_getInstance_0()) != 0) then
    jv = jm_setCollidableInferface_1__hU(this, jm_createBehavior_0(l_collidableBaseBehaviorFactory))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CollidableCompositeLayer__new_4(atom p_name, atom p_layerInfo, atom p_viewPosition, atom p_collidableBaseBehaviorFactory)
  atom this = 0
  jv = CollidableCompositeLayer__clinit()
  this = jnew(jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer)
  jv = CollidableCompositeLayer__init_4(this, p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0(atom this)
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCompositeLayer__uget_commonStrings(this)), this)
  if (jexc != 0) then return 0 end if
  return ArtificialIntelligence__s_getInstance_0()
  return 0
  return 0
end function
function CollidableCompositeLayer__m_getCollidableInferface_0(atom this)
  return CollidableCompositeLayer__uget_collidableInferface(this)
  return 0
  return 0
end function
function CollidableCompositeLayer__m_setCollidableInferface_1__pO(atom this, atom p_collidableInferface)
  atom l_collidableInferface = 0
  l_collidableInferface = p_collidableInferface
  jv = CollidableCompositeLayer__uset_collidableInferface(this, l_collidableInferface)
  return 0
  return 0
end function
function CollidableCompositeLayer__m_implmentsCollidableInterface_0(atom this)
  return 1
  return 0
  return 0
end function
function CollidableCompositeLayer__m_toStringAppend_1__pO(atom this, atom p_stringBuffer)
  atom l_stringBuffer = 0, l_commonSeps = 0
  l_stringBuffer = p_stringBuffer
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getCollidableInferface_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableCompositeLayer__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer)
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function

